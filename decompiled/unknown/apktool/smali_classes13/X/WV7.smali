.class public final LX/WV7;
.super LX/1U5;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/1CQ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/XP4;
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

    const-class v0, LX/WcC;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/WV7;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "P2pPaymentBubbleV2MediaComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 2

    iget-object v1, p0, LX/WV7;->A03:LX/XP4;

    iget-object v0, v1, LX/XP4;->A04:LX/Yn3;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/XP4;->A05:LX/HtQ;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/XP4;->A02:LX/65u;

    const v0, 0x3fe38e39

    if-eqz v1, :cond_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {p4, v0, p5, p6}, LX/2vR;->A03(LX/1UF;FII)V

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 14

    move-object/from16 v6, p3

    check-cast v6, Landroid/view/View;

    iget-object v5, p0, LX/WV7;->A03:LX/XP4;

    iget-object v4, p0, LX/WV7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/WV7;->A01:LX/1CQ;

    const v0, 0x7f0b0db5

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ViewAnimator;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v7

    const v1, -0xdbdbdc

    new-instance v0, LX/4eR;

    invoke-direct {v0, v7, v1}, LX/4eR;-><init>(II)V

    invoke-interface {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v6, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v1, v5, LX/XP4;->A04:LX/Yn3;

    if-eqz v1, :cond_3

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    const v0, 0x7f0b0e1b

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1}, LX/Yn3;->CBI()LX/Ylm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Yn3;->CBI()LX/Ylm;

    move-result-object v0

    invoke-interface {v0}, LX/Ylm;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Yn3;->CBI()LX/Ylm;

    move-result-object v0

    invoke-interface {v0}, LX/Ylm;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-class v0, LX/WcC;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const/4 v10, 0x0

    move v11, v10

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/R2j;->A00(Landroid/net/Uri;Landroid/widget/ImageView;Lcom/facebook/common/callercontext/CallerContext;FFII)V

    :cond_0
    :goto_0
    const v0, 0x7f0b13b8

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/payments/ui/DollarIconEditText;

    invoke-static {v7, v4}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/XP4;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/payments/currency/CurrencyAmount;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/facebook/payments/ui/DollarIconEditText;->A04(Ljava/lang/String;)V

    invoke-static {v3, v1, v7}, LX/Vlp;->A1I(LX/3Dp;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/ui/DollarIconEditText;)V

    const v0, 0x7f0b0b30

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, v5, LX/XP4;->A0A:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v4}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-boolean v0, v5, LX/XP4;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v1, v5, LX/XP4;->A05:LX/HtQ;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    const v0, 0x7f0b0e1e

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;

    invoke-virtual {v2, v1}, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;->A02(LX/HtQ;)V

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object v1, v5, LX/XP4;->A02:LX/65u;

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    const v0, 0x7f0b0e1c

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleMediaView;

    invoke-virtual {v2, v1}, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleMediaView;->A02(LX/65u;)V

    goto :goto_2

    :cond_5
    const v0, 0x7f0b0e1b

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    goto :goto_2
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Landroid/view/View;

    const v0, 0x7f0b0e1b

    invoke-static {p3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const/4 v2, 0x0

    sget-object v0, LX/WV7;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    const v0, 0x7f0b0e1e

    invoke-static {p3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;

    iget-object v1, v0, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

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

    if-eq p0, p1, :cond_8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/WV7;

    iget-object v1, p0, LX/WV7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/WV7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/WV7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/WV7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/WV7;->A01:LX/1CQ;

    iget-object v0, p1, LX/WV7;->A01:LX/1CQ;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/WV7;->A03:LX/XP4;

    iget-object v0, p1, LX/WV7;->A03:LX/XP4;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    return v3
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
