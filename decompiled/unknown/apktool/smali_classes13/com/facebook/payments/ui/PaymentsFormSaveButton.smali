.class public Lcom/facebook/payments/ui/PaymentsFormSaveButton;
.super LX/VmU;
.source ""

# interfaces
.implements LX/YbF;


# instance fields
.field public A00:Lcom/facebook/widget/text/BetterTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, LX/VmU;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/payments/ui/PaymentsFormSaveButton;->A00()V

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
    invoke-direct {p0}, Lcom/facebook/payments/ui/PaymentsFormSaveButton;->A00()V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/payments/ui/PaymentsFormSaveButton;->A00()V

    return-void
.end method

.method private A00()V
    .locals 1

    const v0, 0x7f2004f0

    invoke-virtual {p0, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b0cd1

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsFormSaveButton;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v0}, LX/2d2;->A01(Landroid/view/View;)V

    return-void
.end method
