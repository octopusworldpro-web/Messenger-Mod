.class public final LX/LeB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/WdA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MarketplaceBannerBottomSheet"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/LeB;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public final A00(LX/1HM;I)V
    .locals 25

    move-object/from16 v8, p0

    iget-object v7, v8, LX/LeB;->A00:Landroid/content/Context;

    const/16 v16, 0x0

    invoke-static {v7}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v6

    iget-object v5, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v9

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v2, v8, LX/LeB;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A0B:LX/1y3;

    sget-object v3, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v3, v2, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v2, v0}, LX/LLH;->A00(Landroid/content/Context;F)I

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0}, LX/LLH;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-static {v5}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0K:LX/4PL;

    invoke-static {v9, v1, v0, v5}, LX/KDA;->A0m(Landroid/graphics/drawable/GradientDrawable;LX/4PP;LX/4PL;LX/1Wa;)V

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v12, LX/L6k;->A0e:LX/L6k;

    invoke-static {v5}, LX/4PP;->A02(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-static {v0, v12}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {v5}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v2

    sget-object v1, LX/2LD;->A03:LX/2LD;

    iget-object v11, v8, LX/LeB;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A0s:LX/1y3;

    invoke-virtual {v3, v11, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/9mI;->A07(LX/2LD;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v1, v0}, LX/9mI;->A06(LX/2LD;F)V

    invoke-static {v2, v10}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v5}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v10

    iget-object v0, v10, LX/KPK;->A03:LX/1Wc;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v10, LX/KPB;->A06:Ljava/lang/CharSequence;

    :cond_0
    sget-object v0, LX/L6J;->A0H:LX/L6J;

    iput-object v0, v10, LX/KPB;->A03:LX/L6J;

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, LX/KPK;->A0X(Z)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v1

    sget-object v0, LX/L5J;->A02:LX/L5J;

    invoke-virtual {v1, v0}, LX/Los;->A03(LX/L5J;)V

    iput v2, v1, LX/Los;->A01:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/Los;->A04:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1}, LX/Los;->A01()LX/LcD;

    move-result-object v0

    iput-object v0, v10, LX/KPB;->A04:LX/LcD;

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    invoke-static {v5}, LX/4PP;->A02(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/4PP;->A04(LX/L6k;)F

    move-result v0

    invoke-virtual {v10, v1, v0}, LX/KPB;->A0b(LX/2LD;F)V

    sget-object v0, LX/LeB;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v10, v11}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v11

    move/from16 v24, v4

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v12

    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/1Z0;->A03(LX/2LD;F)LX/78C;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/78C;->A00(F)V

    iget-object v10, v0, LX/78C;->A00:LX/1Yw;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v9, v11, v10, v2}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v12, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v12, v14}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v18

    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object v10, v13

    move-object/from16 v11, v16

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v10, -0x1

    const/4 v9, -0x2

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v11, v10, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v3, v7}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    new-instance v2, Lcom/facebook/widget/RoundedCornersFrameLayout;

    invoke-direct {v2, v7}, Lcom/facebook/widget/RoundedCornersFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v12

    sget-object v0, LX/4PL;->A0t:LX/4PL;

    invoke-virtual {v12, v0, v5}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0, v0, v1, v1}, Lcom/facebook/widget/RoundedCornersFrameLayout;->A0b(FFFF)V

    invoke-virtual {v3, v7}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v2, Lcom/facebook/widget/RoundedCornersFrameLayout;->A01:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    invoke-virtual {v2, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, LX/LeB;->A00:Landroid/content/Context;

    new-instance v1, LX/WdA;

    invoke-direct {v1, v0, v4}, LX/WdA;-><init>(Landroid/content/Context;I)V

    iput-object v1, v8, LX/LeB;->A01:LX/WdA;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v10, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, LX/LeB;->A01:LX/WdA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
