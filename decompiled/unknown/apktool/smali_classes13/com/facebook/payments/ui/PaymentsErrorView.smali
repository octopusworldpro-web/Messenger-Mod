.class public Lcom/facebook/payments/ui/PaymentsErrorView;
.super LX/Wf0;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:Lcom/facebook/widget/text/BetterTextView;

.field public A01:Landroid/widget/ImageView;

.field public A02:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/payments/ui/PaymentsErrorView;->A00()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Lcom/facebook/payments/ui/PaymentsErrorView;->A00()V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/payments/ui/PaymentsErrorView;->A00()V

    return-void
.end method

.method private A00()V
    .locals 5

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsErrorView;->A02:LX/13X;

    const v0, 0x7f2004eb

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f0b05ca

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsErrorView;->A00:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b094a

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/facebook/payments/ui/PaymentsErrorView;->A01:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsErrorView;->A02:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Ld;

    const v2, 0x7f1c017b

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsErrorView;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
