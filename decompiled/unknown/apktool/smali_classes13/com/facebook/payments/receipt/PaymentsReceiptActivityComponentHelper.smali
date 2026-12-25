.class public final Lcom/facebook/payments/receipt/PaymentsReceiptActivityComponentHelper;
.super LX/59E;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Landroid/content/Intent;LX/PTU;)Landroid/content/Intent;
    .locals 14

    invoke-static/range {p3 .. p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {p3 .. p3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gdE;->A00(Ljava/lang/String;)LX/gdE;

    move-result-object v8

    const-string v0, "title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v4, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v6, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    sget-object v9, LX/Wjb;->A03:LX/Wjb;

    :goto_0
    const-string v0, "receiptStyle"

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    const-wide/16 v12, 0x0

    new-instance v5, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    move-object v7, v6

    invoke-direct/range {v5 .. v13}, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;-><init>(LX/6Xw;LX/WQ6;LX/gdE;LX/Wjb;Ljava/lang/String;Ljava/util/Set;J)V

    const/4 v2, 0x0

    invoke-static {}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A01()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v1

    if-eqz v4, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v0, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;

    invoke-direct {v0, v1, v5, v2}, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;Ljava/lang/String;)V

    invoke-static {p1, v3, v0}, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/payments/receipt/model/ReceiptCommonParams;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v9, LX/Wjb;->A01:LX/Wjb;

    goto :goto_0

    :cond_3
    sget-object v9, LX/Wjb;->A02:LX/Wjb;

    goto :goto_0
.end method
