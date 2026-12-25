.class public final LX/Y1o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdT;


# instance fields
.field public final A00:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Y1o;->A00:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public ELX(LX/B7r;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/B7r;->A0F()V

    iget-object v0, p3, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A08:Ljava/lang/String;

    const-string v0, "PAYMENT_REQUEST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1446e0

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f1446e1

    :cond_1
    invoke-virtual {p1, v0}, LX/B7r;->A0G(I)V

    return-void
.end method
