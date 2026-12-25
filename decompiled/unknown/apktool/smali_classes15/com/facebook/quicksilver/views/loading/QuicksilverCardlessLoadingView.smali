.class public final Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;
.super Landroid/widget/LinearLayout;
.source ""

# interfaces
.implements LX/fLC;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/fOZ;

.field public A08:LX/dFq;

.field public A09:LX/XWl;

.field public A0A:Lcom/facebook/resources/ui/FbCheckBox;

.field public A0B:LX/13X;

.field public A0C:LX/13X;

.field public final A0D:LX/13Y;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A0D:LX/13Y;

    const v0, 0x3813c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A0B:LX/13X;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A0C:LX/13X;

    const v0, 0xc624

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f200224

    invoke-static {v1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v0, LX/XWl;

    invoke-direct {v0, p0}, LX/XWl;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A09:LX/XWl;

    const v0, 0x7f0b0a68

    invoke-static {p0, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b0a5e

    invoke-static {p0, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b0a5f

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A01:Landroid/view/View;

    const v0, 0x7f0b0a63

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/resources/ui/FbCheckBox;

    iput-object v2, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A0A:Lcom/facebook/resources/ui/FbCheckBox;

    const/4 v1, 0x0

    new-instance v0, LX/eFL;

    invoke-direct {v0, p0, v1}, LX/eFL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0b0a66

    invoke-static {p0, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A05:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A0C:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    new-instance v0, LX/XkG;

    invoke-direct {v0, v1, p0}, LX/XkG;-><init>(LX/0qL;Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b03a5

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A03:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0a67

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A02:Landroid/view/View;

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A00:Landroid/view/View;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public setProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A09:LX/XWl;

    if-nez v0, :cond_0

    const-string v0, "loadingIndicatorViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/XWl;->A02(I)V

    return-void
.end method
