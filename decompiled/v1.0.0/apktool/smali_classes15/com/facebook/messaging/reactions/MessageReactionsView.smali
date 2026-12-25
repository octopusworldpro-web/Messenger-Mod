.class public final Lcom/facebook/messaging/reactions/MessageReactionsView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/fbui/widget/text/ImageWithTextView;

.field public A02:LX/6wk;

.field public A03:LX/SuO;

.field public A04:LX/dX3;

.field public A05:LX/Bn9;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:Lcom/facebook/widget/FbImageView;

.field public A0A:LX/13X;

.field public A0B:LX/0cF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Lcom/facebook/messaging/reactions/MessageReactionsView;->A00()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-direct {p0}, Lcom/facebook/messaging/reactions/MessageReactionsView;->A00()V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/messaging/reactions/MessageReactionsView;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 2

    new-instance v0, LX/dX3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsView;->A04:LX/dX3;

    const/16 v1, 0xc

    new-instance v0, LX/Jb2;

    invoke-direct {v0, p0, v1}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsView;->A0B:LX/0cF;

    new-instance v0, LX/Bn9;

    invoke-direct {v0}, LX/Bn9;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsView;->A05:LX/Bn9;

    const v0, 0x102b8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsView;->A07:LX/13X;

    const v0, 0xc27f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsView;->A08:LX/13X;

    const v0, 0x8138

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsView;->A06:LX/13X;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsView;->A0A:LX/13X;

    const v0, 0x7f200311

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/reactions/MessageReactionsView;)V
    .locals 3

    const v0, 0x7f0b0b54

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/widget/FbImageView;

    iput-object v2, p0, Lcom/facebook/messaging/reactions/MessageReactionsView;->A09:Lcom/facebook/widget/FbImageView;

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsView;->A0A:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A06:LX/1pt;

    invoke-static {v2, v0, v1}, LX/cHo;->A1C(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x541b7db8

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsView;->A02:LX/6wk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6wk;->A02()V

    :cond_0
    const v0, -0x102e085a

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x3928a8b8

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsView;->A02:LX/6wk;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/6wk;->A00(LX/6wk;)V

    :cond_0
    const v0, 0x253bd858

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    const v0, -0x6657a88b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0b0b58

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/text/ImageWithTextView;

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsView;->A01:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsView;->A04:LX/dX3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/SuO;

    invoke-direct {v0, v1}, LX/SuO;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsView;->A03:LX/SuO;

    iget-object v1, p0, Lcom/facebook/messaging/reactions/MessageReactionsView;->A01:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsView;->A03:LX/SuO;

    invoke-static {v0, v1}, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/fbui/widget/text/ImageWithTextView;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, Lcom/facebook/messaging/reactions/MessageReactionsView;->A01:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f1c03a4

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/reactions/MessageReactionsView;->A02(Lcom/facebook/messaging/reactions/MessageReactionsView;)V

    :cond_0
    const v0, -0x24618783

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method
