.class public final LX/Y32;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg1;


# instance fields
.field public final A00:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/Y32;->A00:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public Bqi(LX/XEN;)Ljava/lang/String;
    .locals 4

    iget-object v3, p1, LX/XEN;->A00:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    sget-object v2, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->A01:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    iget-object v1, p0, LX/Y32;->A00:Landroid/content/res/Resources;

    const v0, 0x7f1403f6

    if-ne v3, v2, :cond_0

    const v0, 0x7f1403f5

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EU6(LX/XEN;)Z
    .locals 6

    iget-object v1, p1, LX/XEN;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    const-string v0, "\\d{3,4}"

    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/XEN;->A00:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    const/4 v0, 0x3

    if-ne v3, v5, :cond_0

    if-eq v4, v2, :cond_1

    :cond_0
    if-ne v4, v0, :cond_3

    :cond_1
    return v1

    :cond_2
    if-ne v4, v2, :cond_3

    return v1

    :cond_3
    return v5
.end method
