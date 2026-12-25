.class public final LX/WVD;
.super LX/1U5;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/net/Uri;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/XqG;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/WVD;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "P2pPaymentXmaMediaRendererPlugin"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 2

    iget-object v1, p0, LX/WVD;->A00:Landroid/net/Uri;

    const v0, 0x3fe38e39

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p4, v0, p5, p6}, LX/2vR;->A03(LX/1UF;FII)V

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v4, p3

    check-cast v4, Landroid/view/View;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/WVD;->A00:Landroid/net/Uri;

    iget-object v3, v0, LX/WVD;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/WVD;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/WVD;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/WVD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v5, 0x7f0b0db5

    invoke-static {v4, v5}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ViewAnimator;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v7

    const v6, -0xdbdbdc

    new-instance v5, LX/4eR;

    invoke-direct {v5, v7, v6}, LX/4eR;-><init>(II)V

    invoke-interface {v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v5

    invoke-static {v4, v5}, LX/8Oq;->A1F(Landroid/view/View;I)V

    if-eqz v9, :cond_3

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    const v5, 0x7f0b0e1b

    invoke-static {v8, v5}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    const-class v5, LX/WcC;

    invoke-static {v5}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v11

    const/4 v12, 0x0

    move v13, v12

    move v15, v14

    invoke-static/range {v9 .. v15}, LX/R2j;->A00(Landroid/net/Uri;Landroid/widget/ImageView;Lcom/facebook/common/callercontext/CallerContext;FFII)V

    :goto_0
    const v5, 0x7f0b13b8

    invoke-static {v4, v5}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/payments/ui/DollarIconEditText;

    invoke-static {v8, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v7

    const/16 v6, 0x8

    if-eqz v7, :cond_0

    invoke-static {v2}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-nez v7, :cond_1

    iput-object v1, v8, Lcom/facebook/payments/ui/DollarIconEditText;->A03:Ljava/lang/String;

    invoke-static {v8}, Lcom/facebook/payments/ui/DollarIconEditText;->A01(Lcom/facebook/payments/ui/DollarIconEditText;)V

    :cond_1
    invoke-static {v2}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v8, v2}, Lcom/facebook/payments/ui/DollarIconEditText;->A03(Ljava/lang/String;)V

    :cond_2
    const v1, 0x7f0b0b30

    invoke-static {v4, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    const v5, 0x7f0b0e1b

    invoke-static {v8, v5}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v7

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v6

    new-instance v5, LX/4eR;

    invoke-direct {v5, v7, v6}, LX/4eR;-><init>(II)V

    invoke-interface {v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v12

    const/4 v7, 0x0

    sget-object v9, LX/WVD;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x40000000    # 2.0f

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/R2j;->A00(Landroid/net/Uri;Landroid/widget/ImageView;Lcom/facebook/common/callercontext/CallerContext;FFII)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Landroid/view/View;

    const v0, 0x7f0b0e1b

    invoke-static {p3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/A1u;->A03(Landroid/view/View;)V

    const v0, 0x7f0b0e1e

    invoke-static {p3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;

    iget-object v1, v0, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const/4 v2, 0x0

    sget-object v0, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    const v0, 0x7f0b0e1c

    invoke-static {p3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleMediaView;

    iget-object v1, v0, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleMediaView;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    sget-object v0, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleMediaView;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    return-void
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_a

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/WVD;

    iget-object v1, p0, LX/WVD;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/WVD;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/WVD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/WVD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/WVD;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/WVD;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/WVD;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/WVD;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/WVD;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/WVD;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f2004c1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
