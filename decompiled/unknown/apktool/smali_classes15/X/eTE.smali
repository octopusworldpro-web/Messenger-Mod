.class public final LX/eTE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2oF;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/6x4;


# direct methods
.method public constructor <init>(LX/6x4;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/eTE;->A00:I

    iput-object p1, p0, LX/eTE;->A01:LX/6x4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Akm(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    iget v1, p0, LX/eTE;->A00:I

    sget-object v0, LX/BkA;->A00:[LX/BkA;

    aget-object v2, v0, v1

    iget-object v4, p0, LX/eTE;->A01:LX/6x4;

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MessageListItemViewBinder#createView"

    const v0, 0x7fab01a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x94e49a9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v0, "Unknown row type "

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    :try_start_1
    iget-object v0, v4, LX/6x4;->A04:Landroid/content/Context;

    iget-object v1, v4, LX/6x4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/WfA;

    invoke-direct {v5, v0}, LX/VmU;-><init>(Landroid/content/Context;)V

    const v0, 0x3025a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XUl;

    iput-object v0, v5, LX/WfA;->A03:LX/XUl;

    const v0, 0xc49f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y2;

    iput-object v0, v5, LX/WfA;->A04:LX/6y2;

    const v0, 0x30270

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XJg;

    iput-object v0, v5, LX/WfA;->A05:LX/XJg;

    const v0, 0x30271

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xa6;

    iput-object v0, v5, LX/WfA;->A07:LX/Xa6;

    iput-object v1, v5, LX/WfA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v0, LX/XLA;

    invoke-direct {v0, v8}, LX/XLA;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/WfA;->A06:LX/XLA;

    new-instance v0, LX/XUk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/WfA;->A02:LX/XUk;

    const v0, 0x7f20044b

    invoke-virtual {v5, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b0b45

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/RoundedCornersFrameLayout;

    iput-object v0, v5, LX/WfA;->A09:Lcom/facebook/widget/RoundedCornersFrameLayout;

    new-instance v6, LX/Wez;

    invoke-direct {v6, v8}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/Vlp;->A0T()LX/1CQ;

    move-result-object v0

    iput-object v0, v6, LX/Wez;->A03:LX/1CQ;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/Wez;->A07:LX/13X;

    const v0, 0x7f2004bf

    invoke-virtual {v6, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b0ac0

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, LX/Wez;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b111d

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, LX/Wez;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b0404

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, LX/Wez;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b02fc

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/DollarIconEditText;

    iput-object v0, v6, LX/Wez;->A06:Lcom/facebook/payments/ui/DollarIconEditText;

    const v0, 0x7f0b098d

    invoke-static {v6, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, v6, LX/Wez;->A08:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b11ff

    invoke-static {v6, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, v6, LX/Wez;->A0B:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b11fe

    invoke-static {v6, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, v6, LX/Wez;->A0C:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0f0a

    invoke-static {v6, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, v6, LX/Wez;->A09:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b10d5

    invoke-static {v6, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, v6, LX/Wez;->A0A:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0e1e

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;

    iput-object v0, v6, LX/Wez;->A05:Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;

    const v0, 0x7f0b0e1c

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleMediaView;

    iput-object v0, v6, LX/Wez;->A04:Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleMediaView;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/WfA;->A08:LX/YhF;

    iget-object v3, v5, LX/WfA;->A09:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v3, :cond_0

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v0, 0x7f0b00c5

    invoke-static {v5, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, v5, LX/WfA;->A0A:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f1a000a

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    new-instance v2, LX/6hV;

    invoke-direct {v2, v7}, LX/6hV;-><init>(I)V

    const v0, 0x7f19009a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f1a002e

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/6hV;->GH7(IF)V

    int-to-float v1, v3

    invoke-virtual {v2, v1}, LX/6hV;->GT4(F)V

    iget-object v0, v5, LX/WfA;->A09:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/facebook/widget/RoundedCornersFrameLayout;->setCornerRadius(F)V

    :cond_1
    iget-object v0, v5, LX/WfA;->A09:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-static {v5}, LX/WfA;->A00(LX/WfA;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v4, LX/6x4;->A08:LX/6x7;

    invoke-interface {v5, v0}, LX/fOd;->GOI(LX/6x7;)V

    iget-object v0, v4, LX/6x4;->A01:LX/Bq2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/fOd;->GWN(LX/Bq2;)V

    const v0, -0x788f23d2

    goto/16 :goto_0

    :sswitch_1
    sget-object v0, LX/cuk;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/6x4;->A04:Landroid/content/Context;

    iget-object v2, v4, LX/6x4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/cuk;

    invoke-direct {v5, v0, v3, v7}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x2

    new-instance v1, LX/Xsq;

    invoke-direct {v1, v5, v0}, LX/Xsq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/d6T;->A01:LX/8BP;

    new-instance v0, LX/6wk;

    invoke-direct {v0, v1, v3}, LX/6wk;-><init>(LX/8BP;LX/6wj;)V

    iput-object v0, v5, LX/d6T;->A00:LX/6wk;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/cuk;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Vlp;->A0T()LX/1CQ;

    move-result-object v0

    iput-object v0, v5, LX/cuk;->A0C:LX/1CQ;

    const v0, 0x143e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/cuk;->A0H:LX/13X;

    const/16 v0, 0x44

    invoke-static {v5, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    iput-object v0, v5, LX/cuk;->A01:Landroid/view/View$OnClickListener;

    const/16 v0, 0x43

    invoke-static {v5, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    iput-object v0, v5, LX/cuk;->A00:Landroid/view/View$OnClickListener;

    const v0, 0x7f200494

    invoke-virtual {v5, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b0ecd

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/cuk;->A05:Landroid/view/View;

    const v0, 0x7f0b0ecb

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/cuk;->A04:Landroid/view/View;

    const v0, 0x7f0b0ec8

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/cuk;->A02:Landroid/view/View;

    const v0, 0x7f0b0ec4

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v5, LX/cuk;->A06:Landroid/view/ViewStub;

    const v0, 0x7f0b0ec9

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, v5, LX/cuk;->A0D:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x7f0b0eca

    invoke-static {v5, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/cuk;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b0ec6

    invoke-static {v5, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/cuk;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b0b5b

    invoke-static {v5, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v1

    iput-object v1, v5, LX/cuk;->A0I:LX/2DS;

    const/16 v0, 0x9

    invoke-static {v1, v5, v0}, LX/ehm;->A00(LX/2DS;Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v4, LX/6x4;->A08:LX/6x7;

    invoke-interface {v5, v0}, LX/fOd;->GOI(LX/6x7;)V

    iget-object v0, v4, LX/6x4;->A01:LX/Bq2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/fOd;->GWN(LX/Bq2;)V

    const v0, 0x7fadc2b7

    goto/16 :goto_0

    :sswitch_2
    sget-object v0, LX/cuj;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/6x4;->A04:Landroid/content/Context;

    iget-object v2, v4, LX/6x4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/cuj;

    invoke-direct {v5, v0}, LX/VmU;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    new-instance v1, LX/Xsq;

    invoke-direct {v1, v5, v0}, LX/Xsq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/d6T;->A01:LX/8BP;

    new-instance v0, LX/6wk;

    invoke-direct {v0, v1, v3}, LX/6wk;-><init>(LX/8BP;LX/6wj;)V

    iput-object v0, v5, LX/d6T;->A00:LX/6wk;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3811d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/cuj;->A0E:LX/13X;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/cuj;->A0F:LX/13X;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/cuj;->A0C:LX/13X;

    iput-object v2, v5, LX/cuj;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f200449

    invoke-virtual {v5, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x143e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/cuj;->A0D:LX/13X;

    const v0, 0x7f0b00bf

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/cuj;->A05:Landroid/view/View;

    const v0, 0x7f0b00c3

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/cuj;->A06:Landroid/view/View;

    const v0, 0x7f0b00bd

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/cuj;->A04:Landroid/view/View;

    const v0, 0x7f0b0dd6

    invoke-static {v5, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, v5, LX/cuj;->A0H:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0dd8

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, v5, LX/cuj;->A08:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x7f0b00be

    invoke-static {v5, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, v5, LX/cuj;->A0I:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b00c0

    invoke-static {v5, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, v5, LX/cuj;->A0J:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b00c2

    invoke-static {v5, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, v5, LX/cuj;->A0K:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b00c1

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iput-object v0, v5, LX/cuj;->A0G:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/cuj;->A03:I

    const v0, 0x7f1a0033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/cuj;->A02:I

    const v0, 0x7f1a003a

    invoke-static {v1, v0}, LX/0CO;->A06(Landroid/content/res/Resources;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/cuj;->A01:F

    const v0, 0x7f1a002f

    invoke-static {v1, v0}, LX/0CO;->A06(Landroid/content/res/Resources;I)I

    move-result v0

    int-to-float v1, v0

    iput v1, v5, LX/cuj;->A00:F

    iget-object v0, v5, LX/cuj;->A0I:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3
    iget-object v1, v5, LX/cuj;->A0J:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_4

    iget v0, v5, LX/cuj;->A01:F

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_4
    iget-object v11, v5, LX/cuj;->A06:Landroid/view/View;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v5, LX/cuj;->A04:Landroid/view/View;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, LX/cuj;->A0I:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, LX/cuj;->A0J:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, LX/cuj;->A05:Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, LX/cuj;->A03:I

    iget v3, v5, LX/cuj;->A02:I

    iget v2, v5, LX/cuj;->A01:F

    iget v0, v5, LX/cuj;->A00:F

    new-instance v1, LX/dmZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/dmZ;->A05:Landroid/view/View;

    iput-object v11, v1, LX/dmZ;->A06:Landroid/view/View;

    iput-object v10, v1, LX/dmZ;->A04:Landroid/view/View;

    iput-object v9, v1, LX/dmZ;->A07:Landroid/widget/TextView;

    iput-object v8, v1, LX/dmZ;->A08:Landroid/widget/TextView;

    iput v6, v1, LX/dmZ;->A03:I

    iput v3, v1, LX/dmZ;->A02:I

    iput v2, v1, LX/dmZ;->A01:F

    iput v0, v1, LX/dmZ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/cuj;->A0A:LX/dmZ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v0, v4, LX/6x4;->A08:LX/6x7;

    invoke-interface {v5, v0}, LX/fOd;->GOI(LX/6x7;)V

    iget-object v0, v4, LX/6x4;->A01:LX/Bq2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/fOd;->GWN(LX/Bq2;)V

    const v0, 0x25968415

    goto/16 :goto_0

    :sswitch_3
    iget-object v6, v4, LX/6x4;->A04:Landroid/content/Context;

    iget-object v2, v4, LX/6x4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/d5e;

    invoke-direct {v5, v6}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/Xsq;

    invoke-direct {v1, v5, v7}, LX/Xsq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/d5e;->A06:LX/8BP;

    new-instance v0, LX/6wk;

    invoke-direct {v0, v1, v3}, LX/6wk;-><init>(LX/8BP;LX/6wj;)V

    iput-object v0, v5, LX/d5e;->A05:LX/6wk;

    iput-object v2, v5, LX/d5e;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/d5e;->A03:LX/13Y;

    new-instance v0, LX/Bcl;

    invoke-direct {v0}, LX/Bcl;-><init>()V

    iput-object v0, v5, LX/d5e;->A07:LX/Bcl;

    const/16 v0, 0x4580

    invoke-static {v6, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2qS;

    iput-object v0, v5, LX/d5e;->A09:LX/2qS;

    const v0, 0x7f20049c

    invoke-virtual {v5, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0fa6

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;

    iput-object v0, v5, LX/d5e;->A04:Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;

    const v0, 0x7f0b0fa1

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, LX/d5e;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/d5e;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/6x4;->A01:LX/Bq2;

    iget-object v0, v5, LX/d5e;->A05:LX/6wk;

    invoke-virtual {v0, v1}, LX/6wk;->A03(LX/Bq2;)V

    const v0, 0x70837486

    goto/16 :goto_0

    :sswitch_4
    iget-object v0, v4, LX/6x4;->A04:Landroid/content/Context;

    iget-object v8, v4, LX/6x4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/d6B;

    invoke-direct {v5, v0, v3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v8, v5, LX/d6B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x140cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/d6B;->A05:LX/13Y;

    const v0, 0x140f7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/d6B;->A03:LX/13Y;

    const v0, 0x140ce

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/d6B;->A02:LX/13Y;

    const/16 v0, 0x44c4

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/d6B;->A04:LX/13Y;

    const-string v1, "MessageHScrollAttachmentView.ctor"

    const v0, 0x7c5616f2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x14093
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiN;

    iput-object v0, v5, LX/d6B;->A09:LX/BiN;

    new-instance v0, LX/dkO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/d6B;->A08:LX/dkO;

    const v0, 0x7f20047e

    invoke-virtual {v5, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0b48

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;

    iput-object v2, v5, LX/d6B;->A0B:Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3811e

    invoke-static {v6, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dOc;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/ccg;

    invoke-direct {v1}, LX/0JA;-><init>()V

    iput-object v0, v1, LX/ccg;->A09:LX/dOc;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/ccg;->A0C:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/ccg;->A0B:Ljava/util/Map;

    new-instance v0, LX/dhr;

    invoke-direct {v0, v1}, LX/dhr;-><init>(LX/ccg;)V

    iput-object v0, v1, LX/ccg;->A08:LX/dhr;

    iput-object v6, v1, LX/ccg;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/ccg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RK2;

    invoke-direct {v0, v6}, LX/RK2;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/ccg;->A06:LX/RK2;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/ccg;->A0A:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/Wec;

    invoke-direct {v0, v6}, LX/Wec;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/ccg;->A07:LX/Wec;

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, v1, LX/ccg;->A0D:[I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A04:LX/ccg;

    iget-object v1, v2, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    if-nez v1, :cond_5

    const-string/jumbo v0, "viewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2}, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A0b()LX/ccg;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    const v0, 0x7f0b0b7e

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/tiles/UserTileView;

    iput-object v0, v5, LX/d6B;->A0C:Lcom/facebook/user/tiles/UserTileView;

    invoke-static {v5, v3}, LX/d6B;->A00(LX/d6B;LX/Bib;)V

    iget-object v1, v5, LX/d6B;->A0B:Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/deW;

    invoke-direct {v0, v5}, LX/deW;-><init>(LX/d6B;)V

    iput-object v0, v1, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A02:LX/deW;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const v0, -0x6cb2f8da

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/6x4;->A0B:LX/6x6;

    iput-object v0, v5, LX/d6B;->A0A:LX/6x6;

    iget-object v0, v4, LX/6x4;->A02:LX/Dvd;

    iput-object v0, v5, LX/d6B;->A06:LX/Dvd;

    const v0, -0x244ae51c

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x7d404a66

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :sswitch_5
    iget-object v2, v4, LX/6x4;->A04:Landroid/content/Context;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f210012

    new-instance v0, LX/6wT;

    invoke-direct {v0, v2, v1}, LX/6wT;-><init>(Landroid/content/Context;I)V

    new-instance v5, LX/d0l;

    invoke-direct {v5, v0, v3, v7}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04099b

    invoke-static {v1, v0, v7}, LX/0Cd;->A02(Landroid/content/Context;II)I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x25cdf44c

    goto :goto_0

    :sswitch_6
    iget-object v1, v4, LX/6x4;->A05:Landroid/view/LayoutInflater;

    const v0, 0x7f20045b

    invoke-virtual {v1, v0, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.threadview.messagelist.item.adminmessage.CoalescedAdminMessageGameUpdateView"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;

    iget-object v0, v4, LX/6x4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/6x4;->A01:LX/Bq2;

    iget-object v0, v5, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A05:LX/6wk;

    invoke-virtual {v0, v1}, LX/6wk;->A03(LX/Bq2;)V

    iget-object v0, v4, LX/6x4;->A09:LX/Dro;

    iput-object v0, v5, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A03:LX/Dro;

    const v0, 0x3f4959b4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v5

    :catchall_1
    move-exception v1

    const v0, -0x6cde09d1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0xb -> :sswitch_5
        0x17 -> :sswitch_4
        0x23 -> :sswitch_2
        0x25 -> :sswitch_0
        0x27 -> :sswitch_6
        0x28 -> :sswitch_1
    .end sparse-switch
.end method
