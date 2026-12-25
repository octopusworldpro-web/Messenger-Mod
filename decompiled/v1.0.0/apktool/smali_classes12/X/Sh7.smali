.class public final LX/Sh7;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Sh7;->$t:I

    iput-object p1, p0, LX/Sh7;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Sh7;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/Sh7;

    invoke-static {p2, p1}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/Sh7;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tbd;

    iget-object v3, v0, LX/Tbd;->A01:LX/QoY;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object p1

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/Sh7;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vc9;

    if-eqz v2, :cond_1

    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-interface {v2, v3, v1}, LX/Vc9;->G2u(Ljava/lang/Object;Landroid/view/View;)V

    iput-object v1, p1, LX/2yF;->element:Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object p0, p0, LX/Sh7;->A00:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/SlS;

    invoke-direct/range {v2 .. v7}, LX/SlS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_3
    const/16 v1, 0x8

    new-instance v0, LX/Xjq;

    invoke-direct {v0, v1, p1, v3, v2}, LX/Xjq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_1
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/Sh7;

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, LX/Sh7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, LX/Sh7;->A01:Ljava/lang/Object;

    check-cast p0, LX/Tbw;

    iget-object v0, p0, LX/Tbw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p2, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/Tbw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v0, p0, LX/Tbw;->A00:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHint(I)V

    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    const v0, 0x2000006

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    const/16 v0, 0x23

    invoke-static {p2, v0}, LX/Sj1;->A00(Ljava/lang/Object;I)LX/2cv;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v13, p2

    iget v0, v4, LX/Sh7;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v13, LX/cYU;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/duL;

    invoke-direct {v3}, LX/duL;-><init>()V

    iput-object v3, v13, LX/cYU;->A00:LX/duL;

    invoke-static {v13}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const-wide/16 v0, 0x1f4

    new-instance v2, LX/e89;

    invoke-direct {v2, v5, v0, v1}, LX/e89;-><init>(Landroid/content/Context;J)V

    iput-object v2, v3, LX/duL;->A00:LX/e89;

    iget-object v1, v2, LX/e89;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, v2, LX/e89;->A00:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, LX/e89;->A02(LX/e89;I)V

    :cond_0
    iget-object v2, v4, LX/Sh7;->A01:Ljava/lang/Object;

    check-cast v2, LX/TcD;

    iget-object v15, v2, LX/TcD;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/TcD;->A08:Ljava/lang/String;

    iget-object v14, v2, LX/TcD;->A06:Ljava/lang/Integer;

    iget-boolean v3, v2, LX/TcD;->A0A:Z

    iget v1, v2, LX/TcD;->A01:I

    iget v0, v2, LX/TcD;->A00:I

    move-object/from16 v16, v6

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v3

    invoke-virtual/range {v13 .. v19}, LX/cYU;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v3, v2, LX/TcD;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    invoke-static {v6, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    sget-object v0, LX/6fm;->A04:LX/6fn;

    new-instance v9, LX/6hR;

    invoke-direct {v9, v3}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v8, LX/2jn;->A0Q:LX/2jn;

    const/4 v7, 0x0

    const-string v11, "view"

    move-object v10, v7

    invoke-static/range {v6 .. v11}, LX/1mx;->A02(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v13, LX/cYU;->A00:LX/duL;

    if-eqz v0, :cond_1

    new-instance v3, LX/UJh;

    invoke-direct {v3, v6, v13}, LX/UJh;-><init>(Landroid/widget/ImageView;LX/cYU;)V

    iget-object v0, v0, LX/duL;->A00:LX/e89;

    if-eqz v0, :cond_1

    new-instance v1, LX/UyG;

    invoke-direct {v1, v3}, LX/UyG;-><init>(LX/UJh;)V

    iget-object v0, v0, LX/e89;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v2, LX/TcD;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-static {v1, v3}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-boolean v0, v2, LX/TcD;->A0B:Z

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/cYU;->A00:LX/duL;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/duL;->A00()V

    :cond_3
    :goto_0
    iget-boolean v0, v2, LX/TcD;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/cYU;->A00:LX/duL;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/duL;->A02()V

    :cond_4
    :goto_1
    iget-object v1, v2, LX/TcD;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/cYU;->A00:LX/duL;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iput-object v1, v0, LX/duL;->A01:Lkotlin/jvm/functions/Function1;

    :cond_5
    iget-wide v0, v2, LX/TcD;->A02:J

    invoke-virtual {v13, v0, v1}, LX/cYU;->A00(J)V

    iget-object v0, v4, LX/Sh7;->A00:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5d

    new-instance v10, LX/Sgg;

    invoke-direct {v10, v13, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v10}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v9

    return-object v9

    :cond_6
    iget-object v0, v13, LX/cYU;->A00:LX/duL;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/duL;->A01()V

    goto :goto_1

    :cond_7
    iget-object v0, v13, LX/cYU;->A00:LX/duL;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/duL;->A03()V

    goto :goto_0

    :pswitch_0
    check-cast v13, LX/ThS;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Sh7;->A01:Ljava/lang/Object;

    check-cast v0, LX/NYK;

    iget-object v0, v0, LX/NYK;->A01:LX/1HM;

    if-eqz v0, :cond_9

    iget-object v3, v4, LX/Sh7;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v3, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    iget-object v2, v13, LX/ThS;->A01:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_8
    iput-object v1, v13, LX/ThS;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {v13}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iput-object v1, v13, LX/ThS;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_3
    const/16 v0, 0x55

    new-instance v10, LX/Sj1;

    invoke-direct {v10, v13, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    iget-object v2, v13, LX/ThS;->A01:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_a
    iput-object v1, v13, LX/ThS;->A01:Lcom/facebook/litho/LithoView;

    goto :goto_3

    :pswitch_1
    check-cast v13, Landroid/widget/TextView;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Sh7;->A00:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v0, v0, LX/SsT;->A06:LX/Ssc;

    if-eqz v0, :cond_b

    iget v3, v0, LX/Ssc;->A02:F

    iget v2, v0, LX/Ssc;->A00:F

    iget v1, v0, LX/Ssc;->A01:F

    iget v0, v0, LX/Ssc;->A03:I

    invoke-virtual {v13, v3, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_b
    const/16 v0, 0x3cf

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v10

    goto/16 :goto_2

    :pswitch_2
    check-cast v13, Landroid/widget/TextView;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    iget-object v0, v4, LX/Sh7;->A00:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v1, v0, LX/SsT;->A0R:LX/j4H;

    if-eqz v1, :cond_c

    new-instance v0, LX/Uet;

    invoke-direct {v0, v1}, LX/Uet;-><init>(LX/j4H;)V

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v13}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v5, LX/2yF;->element:Ljava/lang/Object;

    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v2, v0, v1

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_c
    const/16 v0, 0xf

    new-instance v10, LX/SjE;

    invoke-direct {v10, v13, v5, v0}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v13, Landroid/widget/ImageView;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v13}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v2

    const/high16 v0, 0x41980000    # 19.0f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v13, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, 0x2

    iget-object v0, v4, LX/Sh7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v13, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v7, LX/UKq;

    invoke-direct {v7}, LX/UKq;-><init>()V

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v7, LX/UKq;->A03:LX/XNn;

    iput-object v0, v2, LX/XNn;->A02:Ljava/lang/String;

    const-string v0, "trashcanOpen"

    iput-object v0, v2, LX/XNn;->A00:Ljava/lang/String;

    const v0, 0x7f1f001c

    invoke-virtual {v2, v0}, LX/XNn;->A01(I)V

    sget-object v0, LX/KqE;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v7, LX/UKq;->A02:LX/Q80;

    iput-object v0, v6, LX/RRx;->A03:Ljava/lang/Object;

    iget-object v5, v4, LX/Sh7;->A01:Ljava/lang/Object;

    check-cast v5, LX/KqE;

    const/4 v1, 0x3

    new-instance v0, LX/TMv;

    invoke-direct {v0, v5, v1}, LX/TMv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/UKq;->A00:LX/YgY;

    iget-object v0, v5, LX/KqE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/XNn;->A00()LX/4NG;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/4NG;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/33c;

    move-result-object v0

    invoke-static {v0}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    new-instance v1, LX/5FJ;

    invoke-direct {v1, v3}, LX/5FJ;-><init>(LX/4NG;)V

    new-instance v0, LX/6g5;

    invoke-direct {v0, v1}, LX/6g5;-><init>(LX/8Dk;)V

    iput-object v0, v2, LX/2jo;->A0L:LX/4zH;

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    iget-object v2, v6, LX/RRx;->A03:Ljava/lang/Object;

    iget-object v1, v7, LX/UKq;->A01:LX/SZW;

    if-eqz v1, :cond_d

    new-instance v0, LX/6fh;

    invoke-direct {v0, v1}, LX/6fh;-><init>(LX/SZW;)V

    :goto_4
    invoke-static {v13, v0, v3, v4, v2}, LX/A1u;->A05(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v10, LX/YYK;

    invoke-direct {v10, v13, v5, v0}, LX/YYK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_4
    invoke-static {v13, v3}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v0, v4, LX/Sh7;->A01:Ljava/lang/Object;

    check-cast v0, LX/TcH;

    iget-object v3, v0, LX/TcH;->A00:LX/QoY;

    if-eqz v3, :cond_e

    iget-object v2, v4, LX/Sh7;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vc9;

    if-eqz v2, :cond_e

    move-object v1, v5

    :goto_5
    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_f

    invoke-interface {v2, v3, v1}, LX/Vc9;->G2u(Ljava/lang/Object;Landroid/view/View;)V

    :cond_e
    iget-object v1, v4, LX/Sh7;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v10, LX/VNg;

    invoke-direct {v10, v5, v1, v0}, LX/VNg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_e

    goto :goto_5

    :pswitch_5
    check-cast v13, Lcom/facebook/litho/LithoView;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Sh7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    iget-object v0, v4, LX/Sh7;->A01:Ljava/lang/Object;

    check-cast v0, LX/8dq;

    iget-object v0, v0, LX/8dq;->A00:LX/1HM;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    const/4 v0, 0x1

    invoke-virtual {v13, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    const/16 v0, 0x1b

    goto :goto_7

    :pswitch_6
    check-cast v13, LX/8hp;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Sh7;->A01:Ljava/lang/Object;

    check-cast v0, LX/8hP;

    iget-object v1, v0, LX/8hP;->A01:LX/1HM;

    if-eqz v1, :cond_11

    iget-object v0, v4, LX/Sh7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    invoke-virtual {v13, v0}, LX/8hp;->A02(Lcom/facebook/litho/ComponentTree;)V

    :cond_10
    :goto_6
    const/16 v0, 0x1a

    :goto_7
    new-instance v10, LX/W4h;

    invoke-direct {v10, v13, v0}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_11
    iget-object v2, v13, LX/8hp;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_10

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    goto :goto_6

    :pswitch_7
    check-cast v13, Landroid/widget/FrameLayout;

    invoke-static {v3, v13}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v13}, LX/BEZ;->A01(Landroid/view/View;)V

    iget-object v2, v4, LX/Sh7;->A01:Ljava/lang/Object;

    check-cast v2, LX/TcE;

    iget v0, v2, LX/TcE;->A01:I

    iget v5, v2, LX/TcE;->A00:F

    int-to-float v1, v0

    mul-float/2addr v5, v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v5, v0

    invoke-virtual {v13, v5}, Landroid/view/View;->setPivotX(F)V

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v1, v12

    invoke-virtual {v13, v1}, Landroid/view/View;->setPivotY(F)V

    invoke-static {v13}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget v9, v2, LX/TcE;->A01:I

    iget v10, v2, LX/TcE;->A02:I

    iget-boolean v8, v2, LX/TcE;->A0D:Z

    iget-object v6, v2, LX/TcE;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/TcE;->A07:LX/8fw;

    iget-wide v0, v0, LX/8fw;->A00:J

    iget-boolean v5, v2, LX/TcE;->A0B:Z

    iget-object v4, v4, LX/Sh7;->A00:Ljava/lang/Object;

    check-cast v4, LX/Xd1;

    const/4 v7, 0x0

    new-instance v15, LX/Sut;

    invoke-direct {v15, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-wide v0, v15, LX/Sut;->A02:J

    iput-boolean v5, v15, LX/Sut;->A0A:Z

    iput-object v4, v15, LX/Sut;->A06:LX/Xd1;

    invoke-static {v15}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v6}, LX/UX7;->A02(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v15, LX/Sut;->A07:Ljava/lang/String;

    invoke-static {v0, v10, v5}, LX/UX7;->A01(Landroid/content/res/Resources;IZ)Landroid/text/TextPaint;

    move-result-object v4

    iput-object v4, v15, LX/Sut;->A05:Landroid/text/TextPaint;

    invoke-static {v4, v6, v9, v8}, LX/UX7;->A00(Landroid/text/TextPaint;Ljava/lang/String;IZ)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v15, LX/Sut;->A04:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v1, v7}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v12

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_12

    const/4 v1, 0x0

    :cond_12
    iput v1, v15, LX/Sut;->A00:F

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    iput v1, v15, LX/Sut;->A01:F

    if-eqz v5, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v15, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_13
    const-string v1, "gtm_curved_text"

    invoke-virtual {v15, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v13, v15, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v12

    new-instance v14, LX/VDt;

    invoke-direct {v14, v13, v2, v15, v12}, LX/VDt;-><init>(Landroid/widget/FrameLayout;LX/TcE;LX/Sut;LX/2yF;)V

    invoke-virtual {v13, v14}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v11, 0x4

    new-instance v10, LX/SlS;

    invoke-direct/range {v10 .. v15}, LX/SlS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-static {v4, v3, v13}, LX/Sh7;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_9
    invoke-static {v4, v3, v13}, LX/Sh7;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_a
    check-cast v3, LX/2KW;

    check-cast v13, LX/PUy;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/Sh7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v6, v4, LX/Sh7;->A01:Ljava/lang/Object;

    check-cast v6, LX/NWt;

    iget-object v0, v6, LX/NWt;->A08:Ljava/util/Map;

    invoke-static {v1, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v15

    sget-object v18, LX/NoP;->A04:LX/NoP;

    iget-object v0, v6, LX/NWt;->A07:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/NWt;->A07(LX/VlT;Ljava/lang/Integer;)LX/6gf;

    move-result-object v14

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v0, v6, LX/NWt;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_19

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v0, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v7, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x1a9

    if-lt v1, v0, :cond_17

    sget-object v0, LX/Nrw;->A0h:LX/Nrw;

    :goto_8
    invoke-static {v3, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    :goto_9
    invoke-static {v4, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    iget-object v0, v6, LX/NWt;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_16

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v0, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x1a9

    if-lt v1, v0, :cond_14

    sget-object v0, LX/Nrw;->A0k:LX/Nrw;

    :goto_a
    invoke-static {v3, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    :goto_b
    float-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v17

    sget-object v0, LX/Nru;->A0X:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v24

    const/4 v10, 0x0

    const-string v21, "MetaAIRichListItemImageComponent"

    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v26, 0x1

    new-instance v9, LX/NW2;

    move-object v11, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move/from16 v23, v2

    move/from16 v25, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v9 .. v28}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    return-object v9

    :cond_14
    const/16 v0, 0x177

    if-lt v1, v0, :cond_15

    sget-object v0, LX/Nrw;->A0j:LX/Nrw;

    goto :goto_a

    :cond_15
    sget-object v0, LX/Nrw;->A0i:LX/Nrw;

    goto :goto_a

    :cond_16
    invoke-static {v3}, LX/NWt;->A06(LX/VlT;)F

    move-result v0

    goto :goto_b

    :cond_17
    const/16 v0, 0x177

    if-lt v1, v0, :cond_18

    sget-object v0, LX/Nrw;->A0g:LX/Nrw;

    goto :goto_8

    :cond_18
    sget-object v0, LX/Nrw;->A0f:LX/Nrw;

    goto :goto_8

    :cond_19
    invoke-static {v3}, LX/NWt;->A06(LX/VlT;)F

    move-result v0

    goto :goto_9

    :pswitch_b
    check-cast v13, LX/1WZ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, v4, LX/Sh7;->A01:Ljava/lang/Object;

    check-cast v7, LX/Mox;

    iget-object v6, v4, LX/Sh7;->A00:Ljava/lang/Object;

    check-cast v6, LX/VcI;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, v7, LX/Mox;->A0A:LX/9MW;

    invoke-virtual {v13}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v13}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/PNO;

    invoke-direct {v0, v3, v7, v1}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v2, v6, v0}, LX/9MW;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/VcI;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_c
    iget-object v1, v4, LX/Sh7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;

    invoke-static {v13}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A05:Z

    iget-object v0, v4, LX/Sh7;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaU;

    invoke-static {v0, v1}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A01(LX/SaU;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;)V

    goto :goto_c

    :pswitch_d
    const/4 v1, 0x1

    invoke-static {v13, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/Sh7;->A01:Ljava/lang/Object;

    check-cast v0, LX/Aa4;

    iput-boolean v1, v0, LX/Aa4;->A03:Z

    iget-object v0, v4, LX/Sh7;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    :cond_1a
    :goto_c
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
