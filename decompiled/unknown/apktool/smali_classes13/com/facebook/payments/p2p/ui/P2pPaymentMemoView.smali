.class public Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/Yfy;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public final A05:Landroid/widget/ImageView;

.field public final A06:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public final A07:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public final A08:Lcom/facebook/widget/text/BetterEditTextView;

.field public final A09:Lcom/facebook/widget/text/BetterTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x30269

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A02:LX/13X;

    const v0, 0x28045

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A04:LX/13X;

    const v0, 0x40453

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A03:LX/13X;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A01:LX/13X;

    const v0, 0x7f2004c7

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b0b30

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/widget/text/BetterEditTextView;

    iput-object v5, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A08:Lcom/facebook/widget/text/BetterEditTextView;

    const v0, 0x7f0b1320

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v4, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A07:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const v0, 0x7f0b0af8

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v3, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A06:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const v0, 0x7f0b134b

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b13ab

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0293

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0b31

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A09:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A01:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v5, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A01:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A01:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ddx()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A01:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ddx()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    const v0, -0x777778

    invoke-virtual {v4, v0}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    invoke-virtual {v3, v0}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A01:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v2, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A01:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public A02(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A08:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-static {v1}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/1Ns;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A01:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    const v0, 0x112e9a6

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v2, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A02:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xj7;

    new-instance v0, LX/XCE;

    invoke-direct {v0, p0}, LX/XCE;-><init>(Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;)V

    iput-object v0, v1, LX/Xj7;->A01:LX/XCE;

    iget-object v1, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A08:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A07:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const/16 v0, 0x79

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A06:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const/16 v0, 0x7a

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7d2c2ec9

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A08:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A06:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A08:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A08:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method
