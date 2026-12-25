.class public final LX/XUI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;LX/gdE;LX/Wjb;Ljava/lang/String;)Landroid/content/Intent;
    .locals 11

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    move-object v7, p4

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "receiptStyle"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v8

    const-wide/16 v9, 0x0

    new-instance v2, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    move-object v5, p2

    move-object v6, p3

    move-object v4, v3

    invoke-direct/range {v2 .. v10}, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;-><init>(LX/6Xw;LX/WQ6;LX/gdE;LX/Wjb;Ljava/lang/String;Ljava/util/Set;J)V

    invoke-static {}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A01()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v1

    new-instance v0, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/payments/receipt/model/ReceiptCommonParams;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A01(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/payments/p2p/model/PaymentTransaction;)V
    .locals 3

    iget-object v1, p3, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A04:LX/IiM;

    sget-object v0, LX/IiM;->A02:LX/IiM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/gdE;->A02:LX/gdE;

    sget-object v1, LX/Wjb;->A02:LX/Wjb;

    :goto_0
    iget-object v0, p3, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p3, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0B:Ljava/lang/String;

    :cond_0
    invoke-static {p1, p2, v2, v1, v0}, LX/XUI;->A00(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;LX/gdE;LX/Wjb;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_1
    iget-boolean v0, p3, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0E:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/gdE;->A03:LX/gdE;

    sget-object v1, LX/Wjb;->A03:LX/Wjb;

    goto :goto_0

    :cond_2
    const-string v1, "https://facebook.com/settings?tab=payments&id=%s"

    iget-object v0, p3, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
