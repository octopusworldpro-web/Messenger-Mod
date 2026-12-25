.class public final LX/Msz;
.super Landroidx/core/widget/NestedScrollView;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/OG7;

.field public A06:LX/Va7;

.field public A07:LX/T2u;

.field public A08:LX/3F6;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/4rW;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public final A0I:Landroid/view/View;

.field public final A0J:Landroid/widget/FrameLayout;

.field public final A0K:Landroid/widget/ImageView;

.field public final A0L:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0M:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0N:LX/13Y;

.field public final A0O:LX/OJ3;

.field public final A0P:Lcom/facebook/resources/ui/FbProgressBar;

.field public final A0Q:Lcom/facebook/resources/ui/FbTextView;

.field public final A0R:LX/0T4;

.field public final A0S:Landroid/widget/FrameLayout;

.field public final A0T:LX/13Y;

.field public final A0U:LX/Orh;

.field public final A0V:LX/UhQ;

.field public final A0W:Lcom/facebook/resources/ui/FbTextView;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static {v7, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p2, v0, v7}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p2}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v5

    iput-object v5, p0, LX/Msz;->A0S:Landroid/widget/FrameLayout;

    const v0, 0x14000

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Msz;->A0T:LX/13Y;

    const/4 v0, 0x3

    iput v0, p0, LX/Msz;->A01:I

    const/4 v6, 0x1

    iput-boolean v2, p0, LX/Msz;->A0D:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/Msz;->A00:F

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Msz;->A0G:Ljava/util/List;

    const-wide/16 v0, 0xa

    iput-wide v0, p0, LX/Msz;->A03:J

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x2

    new-instance v0, LX/SiY;

    invoke-direct {v0, p0, v3}, LX/SiY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Msz;->A0R:LX/0T4;

    new-instance v0, LX/OJ3;

    invoke-direct {v0}, LX/OJ3;-><init>()V

    iput-object v0, p0, LX/Msz;->A0O:LX/OJ3;

    new-instance v0, LX/UhQ;

    invoke-direct {v0, p0, v2}, LX/UhQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Msz;->A0V:LX/UhQ;

    iput-object p1, p0, LX/Msz;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Orh;

    invoke-direct {v0, p0}, LX/Orh;-><init>(LX/Msz;)V

    iput-object v0, p0, LX/Msz;->A0U:LX/Orh;

    const v4, 0x7f20043a

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Msz;->A0N:LX/13Y;

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v4, p0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, p0, LX/Msz;->A0I:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v0, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    const/high16 v0, 0x44430000    # 780.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v6, 0x2

    :cond_0
    iput v6, p0, LX/Msz;->A02:I

    new-instance v4, LX/OQj;

    invoke-direct {v4, v5}, LX/OQj;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f0b061f

    invoke-static {v2, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, LX/Msz;->A0K:Landroid/widget/ImageView;

    const v0, 0x7f1431a5

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Msz;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8105eb01222d2fL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10100d7000a1255L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1b09c9

    if-eqz v1, :cond_1

    const v0, 0x7f1b09c6

    :cond_1
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v7}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v4, LX/OQj;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const v0, 0x7f0b00c6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Msz;->A0W:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b1372

    invoke-static {v2, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Msz;->A0Q:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b1276

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbProgressBar;

    iput-object v0, p0, LX/Msz;->A0P:Lcom/facebook/resources/ui/FbProgressBar;

    const v0, 0x7f0b144f

    invoke-static {v2, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/Msz;->A0J:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1258

    invoke-static {v2, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/Msz;->A0L:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x7

    invoke-static {v2, p0, v0}, LX/Od1;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_2
    sget-object v1, LX/OUT;->A00:LX/OUT;

    sget-object v0, LX/Nok;->A0F:LX/Nok;

    invoke-virtual {v1, p1, v0}, LX/OUT;->A00(LX/PTU;LX/Nok;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public static final A00(LX/4rW;LX/OG7;LX/Va7;LX/Msz;Ljava/lang/Integer;FZZ)V
    .locals 6

    const-wide/16 v0, 0xc8

    const/4 v3, 0x3

    const/4 v2, 0x0

    iput-object p2, p3, LX/Msz;->A06:LX/Va7;

    iput-object p0, p3, LX/Msz;->A0F:LX/4rW;

    iput-object p1, p3, LX/Msz;->A05:LX/OG7;

    iput-boolean p6, p3, LX/Msz;->A0H:Z

    iput-wide v0, p3, LX/Msz;->A03:J

    iput p5, p3, LX/Msz;->A00:F

    iput v3, p3, LX/Msz;->A01:I

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {p4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p3, LX/Msz;->A0E:Z

    iget-object v0, p3, LX/Msz;->A0O:LX/OJ3;

    invoke-virtual {v0}, LX/OJ3;->A01()Z

    move-result v0

    iget-object v4, p3, LX/Msz;->A0W:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_4

    if-eqz v4, :cond_0

    iget-object v3, p3, LX/Msz;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0f:Ljava/lang/Integer;

    invoke-static {v4, v3, v1, v0, v2}, LX/USn;->A01(Landroid/widget/TextView;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_0
    :goto_0
    iget-object v3, p3, LX/Msz;->A0Q:Lcom/facebook/resources/ui/FbTextView;

    iget-object p0, p3, LX/Msz;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v3, p0, v1, v0, v4}, LX/USn;->A01(Landroid/widget/TextView;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-boolean v0, p3, LX/Msz;->A0E:Z

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 p0, 0x0

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v5, p0, p0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v0, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0B7;->A03(Z)V

    iget-object v1, v0, LX/0B7;->A00:LX/04Z;

    new-instance v0, LX/23Q;

    invoke-direct {v0, v3}, LX/23Q;-><init>(LX/1Wa;)V

    invoke-virtual {v0, v1}, LX/23Q;->A01(LX/04Z;)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v3, p0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v0, v4}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p3, LX/Msz;->A04:Lcom/facebook/litho/LithoView;

    iget-object v1, p3, LX/Msz;->A0J:Landroid/widget/FrameLayout;

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :goto_1
    iget-object v0, p3, LX/Msz;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01222d2fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100d7000a1255L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v3, 0x7f1b09c9

    if-eqz v2, :cond_1

    const v3, 0x7f1b09c6

    :cond_1
    new-instance v4, LX/ODw;

    invoke-direct {v4, p3}, LX/ODw;-><init>(LX/Msz;)V

    iput-object v4, p1, LX/OG7;->A01:LX/ODw;

    iget-object v2, p1, LX/OG7;->A00:LX/j5d;

    if-eqz v2, :cond_5

    iget-object v0, v4, LX/ODw;->A00:LX/Msz;

    iget-object v0, v0, LX/Msz;->A0K:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p3, LX/Msz;->A0L:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p3, LX/Msz;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vm9;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    const/16 v0, 0x10

    new-instance v2, LX/VRx;

    invoke-direct {v2, p3, p2, v0}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p3, LX/Msz;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/23N;->A00()LX/23N;

    move-result-object v0

    invoke-virtual {v0}, LX/23N;->EQB()Z

    move-result v0

    new-instance v1, LX/T2u;

    invoke-direct {v1}, LX/3G0;-><init>()V

    iput-object p0, v1, LX/T2u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/T2u;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/T2u;->A03:Z

    iput-boolean p7, v1, LX/T2u;->A05:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/T2u;->A01:Ljava/util/List;

    iput-boolean v4, v1, LX/T2u;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p3, LX/Msz;->A07:LX/T2u;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    goto/16 :goto_1

    :cond_4
    if-eqz v4, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v2

    invoke-interface {v2}, LX/8Fl;->AiW()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/OCy;->A01:LX/Moo;

    :goto_2
    check-cast v0, LX/2Xe;

    iget-object v0, v0, LX/2Xe;->A00:LX/2Xg;

    iget-object v0, v0, LX/2Xg;->A02:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    sget-object v1, LX/2jn;->A0Q:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v1}, LX/2jo;-><init>(LX/2jn;)V

    invoke-virtual {v0, v3}, LX/2jo;->A03(I)V

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v2

    invoke-static {v5}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v4, p0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0, p0}, LX/6fe;->A04(Landroid/content/res/Resources;LX/2jn;LX/GkY;Ljava/lang/Object;)LX/6hA;

    move-result-object p4

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/8GZ;

    const-string v0, "AiBotDonutAnimationHandler"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object p7

    iget-object p6, p1, LX/OG7;->A02:LX/PUy;

    move-object p1, p0

    move-object p2, p0

    move-object p5, p0

    invoke-interface/range {v5 .. v13}, LX/8Fl;->Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z

    return-void

    :cond_6
    sget-object v0, LX/OCy;->A00:LX/Moo;

    goto :goto_2
.end method

.method public static final A01(LX/Msz;)V
    .locals 3

    iget-boolean v0, p0, LX/Msz;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Msz;->A04(LX/Msz;)V

    iget-object v0, p0, LX/Msz;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Msz;->A0B:Z

    iget-object v0, p0, LX/Msz;->A0G:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/Msz;->A0S(Ljava/util/List;)V

    const-wide/16 v1, 0x12c

    iget-boolean v0, p0, LX/Msz;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LX/Msz;->A06(LX/Msz;J)V

    invoke-static {p0, v1, v2}, LX/Msz;->A05(LX/Msz;J)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/Msz;)V
    .locals 2

    iget-object v0, p0, LX/Msz;->A0L:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Msz;->A0A:Z

    iget-object v0, p0, LX/Msz;->A08:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/Msz;->A08:LX/3F6;

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, LX/Msz;->A05(LX/Msz;J)V

    return-void
.end method

.method public static final A03(LX/Msz;)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Msz;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    iget-object v4, v0, LX/Msz;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Msz;->A0G:Ljava/util/List;

    iget-object v3, v0, LX/Msz;->A0T:LX/13Y;

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/23N;->A00()LX/23N;

    move-result-object v12

    sget-object v9, LX/Sis;->A03:LX/Sis;

    const/16 v30, 0x0

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v17

    const/4 v5, 0x0

    const v29, -0xf7f7f7

    const/16 v31, 0xf

    const/high16 v22, 0x42200000    # 40.0f

    const/16 v32, 0x8

    const/16 v28, 0x0

    const/16 v33, 0x1

    const/high16 v23, 0x41000000    # 8.0f

    const/high16 v25, 0x41f00000    # 30.0f

    const/high16 v26, 0x40400000    # 3.0f

    const/high16 v27, 0x41900000    # 18.0f

    new-instance v10, LX/SiO;

    move-object v13, v10

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v24, v23

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v30

    invoke-direct/range {v13 .. v38}, LX/SiO;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFIIIIIZZZZZ)V

    const/16 v3, 0x66

    invoke-static {v0, v3}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v27

    new-instance v3, LX/SiP;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v13, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v39, v30

    move/from16 v40, v30

    move/from16 v41, v30

    move/from16 p0, v30

    invoke-direct/range {v3 .. v42}, LX/SiP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sis;LX/SiO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/VcB;LX/5S8;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    invoke-virtual {v1, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/Msz;)V
    .locals 4

    iget-boolean v0, p0, LX/Msz;->A09:Z

    if-eqz v0, :cond_4

    iget v3, p0, LX/Msz;->A02:I

    :goto_0
    iget-boolean v0, p0, LX/Msz;->A0E:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Msz;->A0L:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Msz;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    :goto_1
    if-lez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    if-lez v3, :cond_3

    iget-object v0, p0, LX/Msz;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    iput v3, v1, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A02:I

    invoke-virtual {v1}, LX/Vm9;->A11()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Vm9;->A0F:Z

    :cond_3
    iget-object v0, p0, LX/Msz;->A0L:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_4
    iget v3, p0, LX/Msz;->A01:I

    goto :goto_0
.end method

.method public static final A05(LX/Msz;J)V
    .locals 6

    move-object v2, p0

    iget-boolean v0, p0, LX/Msz;->A0E:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Msz;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/Msz;->A0A:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Msz;->A0A:Z

    iget-object v0, p0, LX/Msz;->A08:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/Msz;->A06:LX/Va7;

    if-eqz v0, :cond_1

    check-cast v0, LX/OkH;

    iget-object v0, v0, LX/OkH;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v0, v0, LX/8w4;->A09:LX/0T4;

    invoke-static {v0}, LX/MnC;->A1L(LX/0T4;)LX/DxS;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x5

    new-instance v1, LX/PGF;

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    :cond_1
    iput-object v3, v2, LX/Msz;->A08:LX/3F6;

    :cond_2
    return-void
.end method

.method public static final A06(LX/Msz;J)V
    .locals 6

    iget-object v0, p0, LX/Msz;->A06:LX/Va7;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v0, LX/OkH;

    iget-object v0, v0, LX/OkH;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v0, v0, LX/8w4;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Msz;->A0K:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0PC;->A0n:Ljava/lang/Integer;

    invoke-static {v0}, LX/OXZ;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v0, p0, LX/Msz;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, LX/Msz;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01222d2fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v4, Lcom/facebook/fbui/drawable/custom/AppKfNetworkDrawable;

    if-eqz v0, :cond_0

    check-cast v4, LX/33K;

    iget-object v4, v4, LX/33K;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    instance-of v0, v4, LX/4NC;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/Msz;->A06:LX/Va7;

    if-eqz v0, :cond_1

    check-cast v0, LX/OkH;

    iget-object v0, v0, LX/OkH;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v0, v0, LX/8w4;->A09:LX/0T4;

    invoke-static {v0}, LX/MnC;->A1L(LX/0T4;)LX/DxS;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 p0, 0x6

    new-instance v3, LX/PGF;

    invoke-direct/range {v3 .. v8}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    :goto_0
    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Msz;->A05:LX/OG7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/OG7;->A00:LX/j5d;

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, LX/Msz;->A05:LX/OG7;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/Msz;->A06:LX/Va7;

    if-eqz v0, :cond_4

    check-cast v0, LX/OkH;

    iget-object v0, v0, LX/OkH;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v0, v0, LX/8w4;->A09:LX/0T4;

    invoke-static {v0}, LX/MnC;->A1L(LX/0T4;)LX/DxS;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x4

    new-instance v3, LX/PGF;

    invoke-direct/range {v3 .. v8}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    goto :goto_0

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/Msz;Z)V
    .locals 2

    iget-boolean v0, p0, LX/Msz;->A09:Z

    invoke-static {v0, p1}, LX/5NA;->A1R(II)Z

    move-result v1

    iput-boolean p1, p0, LX/Msz;->A09:Z

    iget-boolean v0, p0, LX/Msz;->A0B:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/Msz;->A0H:Z

    if-ne v0, p1, :cond_1

    invoke-static {p0}, LX/Msz;->A01(LX/Msz;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Msz;->A06:LX/Va7;

    if-eqz v0, :cond_0

    check-cast v0, LX/OkH;

    iget-object v0, v0, LX/OkH;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v0, v0, LX/8w4;->A09:LX/0T4;

    invoke-static {v0}, LX/MnC;->A1L(LX/0T4;)LX/DxS;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x46

    invoke-static {p0, v1, v0}, LX/MpW;->A08(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_2
    if-eqz v1, :cond_0

    invoke-static {p0}, LX/Msz;->A04(LX/Msz;)V

    return-void
.end method


# virtual methods
.method public final A0R()V
    .locals 2

    iget-object v0, p0, LX/Msz;->A0L:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Msz;->A0A:Z

    iget-object v0, p0, LX/Msz;->A08:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/Msz;->A08:LX/3F6;

    iget-object v0, p0, LX/Msz;->A05:LX/OG7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OG7;->A00:LX/j5d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/j5d;->stop()V

    :cond_0
    iget-object v1, p0, LX/Msz;->A0K:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final A0S(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Msz;->A0G:Ljava/util/List;

    iget-boolean v0, p0, LX/Msz;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Msz;->A03(LX/Msz;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/Msz;->A07:LX/T2u;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/T2u;->A01:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Mur;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Mur;->A01:Ljava/util/List;

    iput-object p1, v1, LX/Mur;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/2ky;->A00(LX/3Ip;Z)LX/2l0;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v3, LX/T2u;->A04:Z

    iput-boolean v0, v3, LX/T2u;->A04:Z

    invoke-virtual {v1, v3}, LX/2l0;->A02(LX/3G0;)V

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/Msz;->A05(LX/Msz;J)V

    return-void

    :cond_1
    const-string v0, "Adapter is not yet initialized! Call initialize() first."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0T(Z)V
    .locals 4

    iget-object v3, p0, LX/Msz;->A0P:Lcom/facebook/resources/ui/FbProgressBar;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/Msz;->A0W:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Msz;->A0O:LX/OJ3;

    invoke-virtual {v0}, LX/OJ3;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f145955

    if-eqz p1, :cond_3

    const v0, 0x7f145954

    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x6f37ecb1

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroidx/core/widget/NestedScrollView;->onAttachedToWindow()V

    iget-object v0, p0, LX/Msz;->A0U:LX/Orh;

    invoke-static {v0}, LX/4ZL;->A02(LX/5Kk;)V

    iget-object v0, p0, LX/Msz;->A0L:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/Msz;->A0V:LX/UhQ;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x54bd323e

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x33793571    # -7.066943E7f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v1, p0, LX/Msz;->A0L:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/Msz;->A0V:LX/UhQ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/VcO;)V

    iget-object v0, p0, LX/Msz;->A0U:LX/Orh;

    invoke-static {v0}, LX/4ZL;->A03(LX/5Kk;)V

    invoke-virtual {p0}, LX/Msz;->A0R()V

    const v0, -0x13380c5d

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    const v0, 0x6dce32e9

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onSizeChanged(IIII)V

    if-gtz p2, :cond_0

    const v0, -0x6246c2c3

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_0
    new-instance v0, LX/P4M;

    invoke-direct {v0, p0, p2}, LX/P4M;-><init>(LX/Msz;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/Msz;->A0B:Z

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    const v0, 0x55a02231

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Msz;->A07(LX/Msz;Z)V

    const v0, 0x18f51417

    goto :goto_0
.end method
