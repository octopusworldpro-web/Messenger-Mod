.class public final LX/XII;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/common/locale/Country;

.field public final A03:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/XII;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p6}, LX/XbG;->A02(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/XII;->A03:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    invoke-static {p8}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/XII;->A00:I

    :goto_0
    iput v0, p0, LX/XII;->A01:I

    iput-object p9, p0, LX/XII;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/XII;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/XII;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/XII;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/XII;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/XII;->A02:Lcom/facebook/common/locale/Country;

    iput-object p7, p0, LX/XII;->A09:Ljava/lang/String;

    iput-boolean p10, p0, LX/XII;->A0B:Z

    return-void

    :cond_1
    const-string v0, "/"

    invoke-virtual {p8, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/XII;->A00:I

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method
