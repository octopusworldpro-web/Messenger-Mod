.class public Lcom/facebook/payments/common/country/PaymentsCountrySelectorView;
.super Lcom/facebook/payments/ui/PaymentFormEditTextView;
.source ""


# instance fields
.field public A00:LX/XEE;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Lcom/facebook/payments/common/country/PaymentsCountrySelectorView;->A00()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/payments/ui/PaymentFormEditTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Lcom/facebook/payments/common/country/PaymentsCountrySelectorView;->A00()V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/payments/ui/PaymentFormEditTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/payments/common/country/PaymentsCountrySelectorView;->A00()V

    return-void
.end method

.method private A00()V
    .locals 2

    new-instance v0, LX/XEE;

    invoke-direct {v0}, LX/XEE;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/common/country/PaymentsCountrySelectorView;->A00:LX/XEE;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141284

    invoke-static {v1, p0, v0}, LX/Vlp;->A0v(Landroid/content/res/Resources;Lcom/google/android/material/textfield/TextInputLayout;I)V

    iget-object v1, p0, Lcom/facebook/payments/common/country/PaymentsCountrySelectorView;->A00:LX/XEE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, LX/XEE;->A00:Lcom/facebook/payments/common/country/PaymentsCountrySelectorView;

    const/16 v0, 0x6f

    invoke-static {p0, v1, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
