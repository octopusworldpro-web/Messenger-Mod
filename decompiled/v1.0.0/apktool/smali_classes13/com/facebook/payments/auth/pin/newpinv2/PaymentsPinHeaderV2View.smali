.class public Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""


# instance fields
.field public A00:Lcom/facebook/resources/ui/FbTextView;

.field public A01:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A02:LX/13X;

    .line 268435464
    .line 268435465
    invoke-direct {p0, p1}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A00(Landroid/content/Context;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v0

    .line 536870919
    iput-object v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A02:LX/13X;

    .line 536870920
    .line 536870921
    invoke-direct {p0, p1}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A00(Landroid/content/Context;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A02:LX/13X;

    invoke-direct {p0, p1}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A00(Landroid/content/Context;)V

    return-void
.end method

.method private A00(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f2004f4

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b1360

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A00:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b124f

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    iput-object v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A01:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    return-void
.end method


# virtual methods
.method public A01(LX/SWL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v1, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A01:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    invoke-static {p2, p3, p4}, LX/lRM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/WQ3;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A01(LX/WQ3;LX/SWL;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "PaymentsPinHeaderV2View"

    const-string v0, "Unable to set pin screen subtitle: "

    invoke-static {v0, v3}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
