.class public Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""

# interfaces
.implements LX/Yi5;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "No longer supported. Use [com.facebook.navigation.navbar.hasnavbar.NavBarConfigProvider] instead"
.end annotation


# static fields
.field public static final A0N:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A05:LX/XLx;

.field public A06:Z

.field public A07:Z

.field public A08:I

.field public A09:Landroid/widget/FrameLayout;

.field public A0A:LX/XLx;

.field public A0B:LX/XLx;

.field public A0C:Ljava/lang/Runnable;

.field public final A0D:Landroid/view/View$OnTouchListener;

.field public final A0E:Landroid/view/ViewGroup;

.field public final A0F:Landroid/widget/LinearLayout;

.field public final A0G:Landroid/widget/LinearLayout;

.field public final A0H:Landroid/widget/TextView;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/XjI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0N:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v5, p0

    move/from16 v0, p3

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x4311

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0K:LX/13Y;

    const/16 v0, 0x43a7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0I:LX/13Y;

    const v0, 0xc318

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0L:LX/13Y;

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0J:LX/13Y;

    sget-object v0, LX/Xks;->A00:LX/Xks;

    iput-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0D:Landroid/view/View$OnTouchListener;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v0, LX/XjI;

    invoke-direct {v0, v2}, LX/XjI;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0M:LX/XjI;

    iget-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v2, "titlebar"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2, v2}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const v0, 0x7f0b00f5

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f200657

    invoke-virtual {v2, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v6, 0x7f200658

    const v7, 0x7f20065a

    const v8, 0x7f20065b

    new-instance v3, LX/XLx;

    invoke-direct/range {v3 .. v8}, LX/XLx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;III)V

    iput-object v3, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A05:LX/XLx;

    const v10, 0x7f20065c

    const v11, 0x7f20065d

    new-instance v7, LX/XLx;

    move-object v8, v4

    move-object v9, p0

    invoke-direct/range {v7 .. v12}, LX/XLx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;III)V

    iput-object v7, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0B:LX/XLx;

    const v7, 0x7f20065a

    const v8, 0x7f200659

    new-instance v3, LX/XLx;

    invoke-direct/range {v3 .. v8}, LX/XLx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;III)V

    iput-object v3, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0A:LX/XLx;

    const v0, 0x7f0b0565

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a0056

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const v0, 0x7f0b006b

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0F:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0a31

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0G:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1360

    invoke-static {p0, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0H:Landroid/widget/TextView;

    const v0, 0x7f0b0cc5

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b098b

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A09:Landroid/widget/FrameLayout;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/06V;->A0M(Landroid/view/View;Z)V

    invoke-static {v2, v3}, LX/06V;->A0N(Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/2LV;->A04(Landroid/view/View;I)V

    :cond_0
    iget-object v4, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0D:Landroid/view/View$OnTouchListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a000e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_3
    invoke-static {p0, v12}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A02(Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;I)V

    invoke-virtual {p0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/YHI;

    invoke-direct {v0, p0}, LX/YHI;-><init>(Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;)V

    invoke-static {p0, v0}, LX/1ys;->A01(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {p1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0H:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v2, "LegacyNavigationBar.inflateDivider"

    const v0, -0xf6a26cd

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x7f0b0615

    goto :goto_1

    :cond_4
    const v0, 0x7f040d20

    invoke-static {p1, v0, v12}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A02:Landroid/view/View;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x50ee8a7d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_5
    :goto_2
    const v0, -0xe547c7b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1y3;->A1E:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_8

    sget v0, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A00:I

    if-gtz v0, :cond_8

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v1, 0x4

    new-instance v0, LX/Xqz;

    invoke-direct {v0, p0, v1}, LX/Xqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/1ys;->A00(Landroid/view/View;LX/4DZ;)V

    :cond_7
    :goto_4
    new-instance v0, LX/YHJ;

    invoke-direct {v0, p0}, LX/YHJ;-><init>(Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;)V

    iput-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0C:Ljava/lang/Runnable;

    return-void

    :cond_8
    invoke-static {p0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A00(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A00:I

    iput-boolean v3, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A06:Z

    goto :goto_4

    :cond_9
    const v2, 0x7f040d1e

    const v0, 0x7f19013f

    invoke-static {v1, v2, v0}, LX/0Cd;->A03(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_3
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00(Landroid/view/View$OnClickListener;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumWidth(I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/2LV;->A04(Landroid/view/View;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0D:Landroid/view/View$OnTouchListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v2, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f040d20

    invoke-static {v2, v0, v1}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v0

    goto :goto_1

    :cond_3
    const v0, 0x7f1c05d1

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method

.method public static A02(Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;I)V
    .locals 3

    iget v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A08:I

    if-eq v0, p1, :cond_0

    iget-object v2, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0E:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0H:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iput p1, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A08:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const/16 v2, 0x11

    iget-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0H:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 3

    const v2, 0x7f1b0147

    iget-object v1, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ya;

    invoke-virtual {v0, v2}, LX/1ya;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final A05()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0L:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GGu(Landroid/view/View$OnClickListener;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v3, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A00(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ya;

    invoke-virtual {v0}, LX/1ya;->A03()Z

    move-result v1

    const v0, 0x7f1b01a2

    if-eqz v1, :cond_0

    const v0, 0x7f1b01aa

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    return-void
.end method

.method public GHM(Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    :goto_0
    iget-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A05:LX/XLx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v5}, LX/XLx;->A00(Lcom/facebook/widget/titlebar/TitleBarButtonSpec;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0B:LX/XLx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v5}, LX/XLx;->A00(Lcom/facebook/widget/titlebar/TitleBarButtonSpec;Z)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0A:LX/XLx;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v4}, LX/XLx;->A00(Lcom/facebook/widget/titlebar/TitleBarButtonSpec;Z)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0F:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0G:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_3
    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    move-object v2, v3

    move-object v3, v0

    move-object v1, v2

    goto :goto_0

    :cond_4
    move-object v1, v3

    move-object v2, v3

    goto :goto_0
.end method

.method public GLi(Z)V
    .locals 0

    return-void
.end method

.method public GQR(LX/Ye7;)V
    .locals 0

    return-void
.end method

.method public GQq(LX/WxI;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A05:LX/XLx;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/XLx;->A03:LX/WxI;

    :cond_0
    iget-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0B:LX/XLx;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/XLx;->A03:LX/WxI;

    :cond_1
    return-void
.end method

.method public GWV(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->GWW(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public GWW(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0H:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A02(Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;I)V

    return-void
.end method

.method public GWe(Landroid/view/View$OnClickListener;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A00(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145c90

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ya;

    const v0, 0x7f1b01cf

    invoke-virtual {v1, v0}, LX/1ya;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x444bef27

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0C:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, -0x1a7479a5

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0056

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/Vln;->A04(I)I

    move-result v0

    invoke-super {p0, p1, v0}, Lcom/facebook/widget/CustomLinearLayout;->onMeasure(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00d1

    goto :goto_0
.end method
