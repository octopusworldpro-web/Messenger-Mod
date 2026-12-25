.class public Lcom/facebook/payments/ui/ImageDetailView;
.super Lcom/facebook/payments/ui/PaymentsComponentViewGroup;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:LX/13X;

.field public A02:Lcom/facebook/widget/text/BetterTextView;

.field public A03:Lcom/facebook/widget/text/BetterTextView;

.field public A04:Lcom/facebook/widget/text/BetterTextView;

.field public A05:Lcom/facebook/widget/text/BetterTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, LX/VmU;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/payments/ui/ImageDetailView;->A00()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Lcom/facebook/payments/ui/ImageDetailView;->A00()V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/payments/ui/PaymentsComponentViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/payments/ui/ImageDetailView;->A00()V

    return-void
.end method

.method private A00()V
    .locals 1

    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/ImageDetailView;->A01:LX/13X;

    const v0, 0x7f200262

    invoke-virtual {p0, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b094a

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/payments/ui/ImageDetailView;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b1360

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/ImageDetailView;->A03:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b124f

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/ImageDetailView;->A05:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b124e

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/ImageDetailView;->A04:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b019d

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/ImageDetailView;->A02:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, p0, Lcom/facebook/payments/ui/ImageDetailView;->A01:LX/13X;

    invoke-static {p0, v0}, LX/VmP;->A01(Landroid/view/View;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-static {p0, v0}, LX/Xat;->A01(Landroid/view/View;LX/Xat;)V

    return-void
.end method


# virtual methods
.method public A01(Landroid/net/Uri;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/ui/ImageDetailView;->A00:Landroid/widget/ImageView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v2

    const v1, 0x7f190179

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v2, v0, v1}, LX/2jo;->A09(LX/2jp;I)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    const-class v0, Lcom/facebook/payments/ui/ImageDetailView;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/payments/ui/ImageDetailView;->A00:Landroid/widget/ImageView;

    invoke-static {p1, v0, v2, v1}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/payments/ui/ImageDetailView;->A00:Landroid/widget/ImageView;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A02(Ljava/lang/CharSequence;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/ui/ImageDetailView;->A05:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/payments/ui/ImageDetailView;->A05:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, p0, Lcom/facebook/payments/ui/ImageDetailView;->A01:LX/13X;

    invoke-static {p0, v0}, LX/VmP;->A01(Landroid/view/View;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A08()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/facebook/payments/ui/ImageDetailView;->A05:Lcom/facebook/widget/text/BetterTextView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/payments/ui/ImageDetailView;->A05:Lcom/facebook/widget/text/BetterTextView;

    const/16 v0, 0x8

    goto :goto_0
.end method

.method public A03(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/payments/ui/ImageDetailView;->A03:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/payments/ui/ImageDetailView;->A03:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, p0, Lcom/facebook/payments/ui/ImageDetailView;->A01:LX/13X;

    invoke-static {p0, v0}, LX/VmP;->A01(Landroid/view/View;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A07()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/facebook/payments/ui/ImageDetailView;->A03:Lcom/facebook/widget/text/BetterTextView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
