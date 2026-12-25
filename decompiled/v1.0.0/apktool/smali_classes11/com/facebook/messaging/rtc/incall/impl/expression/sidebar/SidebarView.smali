.class public final Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""

# interfaces
.implements LX/SfV;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/PzK;

.field public A03:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

.field public A04:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

.field public A05:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

.field public A06:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

.field public A07:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

.field public A08:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

.field public A09:Lcom/facebook/resources/ui/FbProgressBar;

.field public A0A:Lcom/facebook/widget/FbImageView;

.field public A0B:Lcom/facebook/widget/FbImageView;

.field public A0C:Lcom/facebook/widget/FbImageView;

.field public A0D:Z

.field public final A0E:Landroid/content/Context;

.field public final A0F:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0G:Lcom/facebook/common/callercontext/CallerContext;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/0T4;

.field public final A0L:LX/0T4;

.field public final A0M:LX/0T4;

.field public final A0N:LX/13X;


# direct methods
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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0E:Landroid/content/Context;

    const-string v2, "SidebarView"

    invoke-static {p0, v2}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x9

    new-instance v0, LX/Ppy;

    invoke-direct {v0, p0, v1}, LX/Ppy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0M:LX/0T4;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0J:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0N:LX/13X;

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0x141

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0K:LX/0T4;

    const v0, 0x28255

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0H:LX/13Y;

    const/16 v1, 0x1a

    new-instance v0, LX/Shp;

    invoke-direct {v0, p0, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0L:LX/0T4;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0I:LX/13Y;

    return-void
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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(LX/1pt;Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p2, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v1

    :goto_0
    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0J:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p2, :cond_1

    return-object p0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c05fe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    filled-new-array {v0, p0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private final A02(LX/1pt;LX/QXa;Ljava/lang/Integer;I)Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A00(LX/1pt;Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A00(LX/1pt;Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, p4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    iput-object v1, v2, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p3, v2, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A09:Ljava/lang/Integer;

    iput-object p2, v2, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A06:LX/QXa;

    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A0D:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f1c0107

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v0, 0x16

    invoke-static {v2, p3, p2, v0}, LX/Rce;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/2d2;->A01(Landroid/view/View;)V

    return-object v2
.end method

.method public static final A03(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2, p1, p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/lZI;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/lZI;->A0E:Z

    move-object/from16 v7, p0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-boolean v0, v2, LX/lZI;->A0N:Z

    if-eqz v0, :cond_4a

    invoke-static {v7}, LX/lVb;->A01(Landroid/view/View;)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/QXa;

    iget-object v3, v5, LX/QXa;->A0c:Ljava/util/Set;

    const-string v1, "sidebar"

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/QXa;->A0P:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-virtual {v0}, LX/6JT;->A04()V

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget v5, v2, LX/lZI;->A04:I

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v5, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget v0, v2, LX/lZI;->A00:F

    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v0, v2, LX/lZI;->A03:I

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0C:Lcom/facebook/widget/FbImageView;

    const-string v3, "gradientBackground"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget-boolean v0, v2, LX/lZI;->A0E:Z

    if-eqz v0, :cond_2

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    iget-boolean v1, v2, LX/lZI;->A0N:Z

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0C:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_4

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/lVb;->A01(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/lVb;->A00(Landroid/view/View;)V

    :goto_3
    iget-boolean v1, v2, LX/lZI;->A08:Z

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A04:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v0, :cond_6

    const-string v0, "avatarButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A03(Z)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A06:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v0, :cond_7

    const-string v0, "effectsButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A03(Z)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A07:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v0, :cond_8

    const-string v0, "filtersButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A03(Z)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A08:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v0, :cond_9

    const-string v0, "touchUpButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A03(Z)V

    iget-object v1, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A04:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    const-string v16, "avatarButton"

    if-nez v1, :cond_a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget-boolean v0, v2, LX/lZI;->A0G:Z

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A05(Z)V

    iget-object v1, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A00:Landroid/view/View;

    const-string v15, "avatarButtonLayout"

    if-nez v1, :cond_b

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A05:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v1, :cond_c

    const-string v0, "avatarThumbnailButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, v2, LX/lZI;->A0H:Z

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A05(Z)V

    iget-object v1, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A01:Landroid/view/View;

    const-string v14, "avatarThumbnailLayout"

    if-nez v1, :cond_d

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, LX/lZI;->A07:Ljava/lang/Integer;

    iget-object v9, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A02:LX/PzK;

    const/4 v1, 0x1

    const-string v0, "sidebarProgressDrawable"

    if-nez v3, :cond_f

    if-nez v9, :cond_e

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x1b

    new-instance v8, LX/Shp;

    invoke-direct {v8, v7, v0}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/PzK;->A0A:Z

    if-nez v0, :cond_12

    iput v4, v9, LX/PzK;->A01:I

    iput-boolean v1, v9, LX/PzK;->A0A:Z

    iget v0, v9, LX/PzK;->A00:F

    float-to-int v0, v0

    filled-new-array {v4, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v5, 0x7d

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v3, v9, v4}, LX/PpI;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/Mri;

    invoke-direct {v0, v8, v4}, LX/Mri;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto :goto_4

    :cond_f
    if-nez v9, :cond_10

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iput-boolean v4, v9, LX/PzK;->A0A:Z

    iput v4, v9, LX/PzK;->A01:I

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A09:Lcom/facebook/resources/ui/FbProgressBar;

    if-nez v0, :cond_11

    const-string v0, "avatarThumbnailLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    :goto_4
    iget-object v3, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A06:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    const-string v13, "effectsButton"

    if-nez v3, :cond_13

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    iget-boolean v0, v2, LX/lZI;->A0J:Z

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A05(Z)V

    iget-object v3, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A03:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    const-string v12, "avatarBackgroundsButton"

    if-nez v3, :cond_14

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    iget-boolean v0, v2, LX/lZI;->A0F:Z

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A05(Z)V

    iget-object v3, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A07:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    const-string v11, "filtersButton"

    if-nez v3, :cond_15

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    iget-boolean v0, v2, LX/lZI;->A0K:Z

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A05(Z)V

    iget-object v3, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A08:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    const-string v10, "touchUpButton"

    if-nez v3, :cond_16

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    iget-boolean v0, v2, LX/lZI;->A0O:Z

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A05(Z)V

    iget v5, v2, LX/lZI;->A02:I

    iget v3, v2, LX/lZI;->A01:I

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A04:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    invoke-static {v0, v5, v3}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A03(Landroid/view/View;II)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A00:Landroid/view/View;

    if-nez v0, :cond_18

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    invoke-static {v0, v5, v3}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A03(Landroid/view/View;II)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A01:Landroid/view/View;

    if-nez v0, :cond_19

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    invoke-static {v0, v5, v3}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A03(Landroid/view/View;II)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A06:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v0, :cond_1a

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    invoke-static {v0, v5, v3}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A03(Landroid/view/View;II)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A03:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    invoke-static {v0, v5, v3}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A03(Landroid/view/View;II)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A07:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v0, :cond_1c

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    invoke-static {v0, v5, v3}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A03(Landroid/view/View;II)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A08:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v0, :cond_1d

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    invoke-static {v0, v5, v3}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A03(Landroid/view/View;II)V

    iget-object v5, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A04:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v5, :cond_1e

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    iget-object v6, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v2, LX/lZI;->A0I:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v2, LX/lZI;->A0M:Z

    if-eqz v0, :cond_22

    :goto_5
    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_21

    if-nez v0, :cond_1f

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f145e97

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CDy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CDy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/CDy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CDy;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A05:Lcom/facebook/litho/LithoView;

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A02(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v3, v0, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A07:Lcom/facebook/widget/CustomLinearLayout;

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A05:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/lVb;->A01(Landroid/view/View;)V

    :cond_20
    :goto_6
    iget-object v3, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A04:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v3, :cond_23

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    if-eqz v0, :cond_20

    invoke-static {v0}, LX/lVb;->A00(Landroid/view/View;)V

    goto :goto_6

    :cond_22
    const/4 v1, 0x0

    goto :goto_5

    :cond_23
    iget-object v5, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0E:Landroid/content/Context;

    iget-boolean v1, v2, LX/lZI;->A09:Z

    const v0, 0x7f145e8a

    if-eqz v1, :cond_24

    const v0, 0x7f145e89

    :cond_24
    invoke-static {v5, v3, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v3, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A05:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v3, :cond_25

    const-string v0, "avatarThumbnailButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_25
    iget-object v1, v2, LX/lZI;->A06:Landroid/net/Uri;

    const v0, 0x7f145e86

    if-eqz v1, :cond_26

    const v0, 0x7f145e85

    :cond_26
    invoke-static {v5, v3, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v3, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A06:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v3, :cond_27

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_27
    iget-boolean v1, v2, LX/lZI;->A0B:Z

    const v0, 0x7f145e8f

    if-eqz v1, :cond_28

    const v0, 0x7f145e8e

    :cond_28
    invoke-static {v5, v3, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v3, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A03:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v3, :cond_29

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_29
    iget-boolean v1, v2, LX/lZI;->A0A:Z

    const v0, 0x7f145e83

    if-eqz v1, :cond_2a

    const v0, 0x7f145e82

    :cond_2a
    invoke-static {v5, v3, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v3, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A07:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v3, :cond_2b

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2b
    iget-boolean v1, v2, LX/lZI;->A0C:Z

    const v0, 0x7f145e94

    if-eqz v1, :cond_2c

    const v0, 0x7f145e93

    :cond_2c
    invoke-static {v5, v3, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v3, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A08:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v3, :cond_2d

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2d
    iget-boolean v1, v2, LX/lZI;->A0D:Z

    const v0, 0x7f145e9b

    if-eqz v1, :cond_2e

    const v0, 0x7f145e9a

    :cond_2e
    invoke-static {v5, v3, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v1, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A04:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v1, :cond_2f

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2f
    iget-boolean v0, v2, LX/lZI;->A0I:Z

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A02(Z)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A05:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v0, :cond_30

    const-string v0, "avatarThumbnailButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_30
    iget-boolean v5, v2, LX/lZI;->A0L:Z

    invoke-virtual {v0, v5}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A02(Z)V

    iget-object v3, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A06:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v3, :cond_31

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_31
    iget-boolean v0, v2, LX/lZI;->A09:Z

    const v1, 0x7f145e90

    if-eqz v0, :cond_32

    const v1, 0x7f145e91

    :cond_32
    iget v0, v3, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A00:I

    if-eq v0, v1, :cond_33

    iput v1, v3, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A00:I

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A0C:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_33
    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A06:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v0, :cond_34

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_34
    invoke-virtual {v0, v5}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A02(Z)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A03:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v0, :cond_35

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_35
    invoke-virtual {v0, v5}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A02(Z)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A07:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v0, :cond_36

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_36
    invoke-virtual {v0, v5}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A02(Z)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A08:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v0, :cond_37

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_37
    invoke-virtual {v0, v5}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A02(Z)V

    iget-object v3, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A04:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    const/4 v1, 0x0

    if-nez v3, :cond_38

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_38
    iget-boolean v0, v2, LX/lZI;->A09:Z

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A04(Z)V

    iget-object v3, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A04:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-eqz v0, :cond_3d

    if-nez v3, :cond_39

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_39
    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A02:Landroid/graphics/drawable/Drawable;

    if-eq v1, v0, :cond_40

    iget-object v9, v3, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A08:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_3c

    if-nez v9, :cond_3a

    const v0, 0x7f0b115e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v0, 0x7f2005e0

    invoke-virtual {v5, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b1160

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/widget/FbImageView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/16 v0, 0xb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xc

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0x15

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setTranslationY(F)V

    :cond_3a
    iput-object v9, v3, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A08:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A08:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3b
    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A08:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_3c
    invoke-static {v9}, LX/PlM;->A1J(Landroid/view/View;)V

    goto :goto_7

    :cond_3d
    if-nez v3, :cond_3e

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3e
    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A02:Landroid/graphics/drawable/Drawable;

    if-eq v1, v0, :cond_40

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A08:Lcom/facebook/widget/FbImageView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    :cond_3f
    :goto_7
    iput-object v1, v3, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A02:Landroid/graphics/drawable/Drawable;

    :cond_40
    iget-object v1, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A06:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v1, :cond_41

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_41
    iget-boolean v0, v2, LX/lZI;->A0B:Z

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A04(Z)V

    iget-object v1, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A03:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v1, :cond_42

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_42
    iget-boolean v0, v2, LX/lZI;->A0A:Z

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A04(Z)V

    iget-object v1, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A07:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v1, :cond_43

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_43
    iget-boolean v0, v2, LX/lZI;->A0C:Z

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A04(Z)V

    iget-object v1, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A08:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v1, :cond_44

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_44
    iget-boolean v0, v2, LX/lZI;->A0D:Z

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A04(Z)V

    iget-object v5, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A05:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v5, :cond_45

    const-string v0, "avatarThumbnailButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_45
    iget-object v4, v2, LX/lZI;->A06:Landroid/net/Uri;

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A04:Landroid/net/Uri;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v3, v5, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A0B:LX/2jn;

    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A0D:Lcom/facebook/widget/FbImageView;

    invoke-static {v4, v0, v3, v1}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    iput-object v4, v5, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A04:Landroid/net/Uri;

    :cond_46
    iget-object v0, v2, LX/lZI;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A09:Lcom/facebook/resources/ui/FbProgressBar;

    if-nez v0, :cond_47

    const-string v0, "avatarThumbnailLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_47
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_48
    const v0, 0x2836e

    const/4 v10, 0x1

    invoke-static {v6, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/PxG;

    iget-object v4, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0I:LX/13Y;

    invoke-static {v4}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, LX/PxG;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-boolean v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0D:Z

    if-nez v0, :cond_4c

    iget-object v9, v2, LX/lZI;->A05:Landroid/net/Uri;

    if-eqz v9, :cond_4c

    iget-object v5, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0A:Lcom/facebook/widget/FbImageView;

    if-eqz v5, :cond_4c

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    iput-boolean v10, v0, LX/2jo;->A0W:Z

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v8

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RTO;

    invoke-static {v7}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "avatar_in_call_upsell_impression"

    const-string v0, "avatar_in_call_upsell_promo"

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v3, v2, v1, v0}, LX/RTO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QXa;

    iput-boolean v10, v0, LX/QXa;->A0f:Z

    sget-object v1, LX/PxG;->A07:LX/1Ab;

    invoke-static {v11, v1}, LX/PxG;->A00(LX/PxG;LX/1Ab;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v11, v1, v0}, LX/PxG;->A02(LX/PxG;LX/1Ab;I)V

    invoke-static {v4}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    sget-object v6, LX/PxG;->A0C:LX/1Ab;

    iget-object v0, v11, LX/PxG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/PxG;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v6, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iput-boolean v10, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0D:Z

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v9, v5, v8, v0}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hC1;

    iget-object v1, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0B:Lcom/facebook/widget/FbImageView;

    if-nez v1, :cond_49

    const-string v0, "animatedAvatarCircleBackground"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_49
    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A04:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    if-nez v0, :cond_4b

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4a
    invoke-static {v7}, LX/lVb;->A00(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_4b
    new-instance v2, LX/iIA;

    invoke-direct {v2, v5, v1, v0, v3}, LX/iIA;-><init>(Landroid/view/View;Landroid/view/View;Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;LX/hC1;)V

    iput-object v2, v3, LX/hC1;->A06:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4c
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x20979ba3

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1159

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0C:Lcom/facebook/widget/FbImageView;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QXa;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, 0x3e332661

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x31bedcab

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QXa;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hC1;

    invoke-virtual {v0}, LX/hC1;->A00()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x713011eb

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 7

    const v0, -0x5b3adc81

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v4, 0x7f0b01a5

    sget-object v0, LX/91l;->A00:LX/91m;

    invoke-virtual {v0}, LX/91m;->A00()LX/1pt;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QXa;

    invoke-direct {p0, v2, v0, v1, v4}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A02(LX/1pt;LX/QXa;Ljava/lang/Integer;I)Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A04:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QXa;

    const/4 v2, 0x0

    const v0, 0x7f0b01b9

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    iput-object v2, v1, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v6, v1, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A09:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A06:LX/QXa;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;->A0D:Lcom/facebook/widget/FbImageView;

    const v5, 0x7f1c05fe

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v0, 0x16

    invoke-static {v1, v6, v4, v0}, LX/Rce;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/2d2;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A05:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    const v0, 0x7f0b01a6

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A00:Landroid/view/View;

    const v0, 0x7f0b01bb

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbProgressBar;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A09:Lcom/facebook/resources/ui/FbProgressBar;

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0E:Landroid/content/Context;

    const v0, 0x7f19021b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v0, 0x7f19021a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f190219

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const/high16 v0, 0x41100000    # 9.0f

    new-instance v2, LX/PzK;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v2, LX/PzK;->A00:F

    iput v4, v2, LX/PzK;->A02:I

    iput v1, v2, LX/PzK;->A03:I

    const/4 v4, 0x1

    invoke-static {v4}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/PzK;->A05:Landroid/graphics/Paint;

    invoke-static {v4}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v2, LX/PzK;->A04:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/PzK;->A06:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/PzK;->A07:Landroid/graphics/Path;

    iput-boolean v4, v2, LX/PzK;->A09:Z

    iput-boolean v4, v2, LX/PzK;->A08:Z

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A02:LX/PzK;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A09:Lcom/facebook/resources/ui/FbProgressBar;

    if-nez v0, :cond_0

    const-string v0, "avatarThumbnailLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b01ba

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A01:Landroid/view/View;

    const v6, 0x7f0b0682

    sget-object v2, LX/1pt;->A2x:LX/1pt;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QXa;

    invoke-direct {p0, v2, v0, v1, v6}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A02(LX/1pt;LX/QXa;Ljava/lang/Integer;I)Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A06:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    const v6, 0x7f0b01a4

    sget-object v2, LX/1pt;->A5Q:LX/1pt;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QXa;

    invoke-direct {p0, v2, v0, v1, v6}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A02(LX/1pt;LX/QXa;Ljava/lang/Integer;I)Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A03:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    const v6, 0x7f0b077a

    sget-object v2, LX/1pt;->A1P:LX/1pt;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QXa;

    invoke-direct {p0, v2, v0, v1, v6}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A02(LX/1pt;LX/QXa;Ljava/lang/Integer;I)Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A07:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    const v6, 0x7f0b13b6

    sget-object v2, LX/1pt;->A4T:LX/1pt;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QXa;

    invoke-direct {p0, v2, v0, v1, v6}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A02(LX/1pt;LX/QXa;Ljava/lang/Integer;I)Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A08:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2836e

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PxG;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0I:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/PxG;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0b00fa

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0A:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b00fb

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0B:Lcom/facebook/widget/FbImageView;

    const-string v2, "animatedAvatarCircleBackground"

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0A:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f1c05d8

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0A:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0A:Lcom/facebook/widget/FbImageView;

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0B:Lcom/facebook/widget/FbImageView;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0A:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_5

    const/16 v0, 0x5b

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    const v0, -0x619f5341

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method
