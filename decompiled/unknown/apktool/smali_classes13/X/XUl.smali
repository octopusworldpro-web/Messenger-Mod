.class public final LX/XUl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1A8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    iput-object v0, p0, LX/XUl;->A00:LX/1A8;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/currency/CurrencyAmount;LX/Wif;LX/XUl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p2, LX/Wif;->mNoActionEvent:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "SEND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/Wif;->mSendEvent:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const-string v0, "REQUEST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/Wif;->mRequestEvent:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {v0, p4}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "from_payment_trigger"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    if-eqz p6, :cond_3

    const/16 v0, 0x9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p6}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/facebook/payments/currency/CurrencyAmount;->A01:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "payment_value"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "currency"

    iget-object v0, p1, Lcom/facebook/payments/currency/CurrencyAmount;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p5, :cond_5

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, p5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p3, LX/XUl;->A00:LX/1A8;

    sget-object v0, LX/WHO;->A00:LX/WHO;

    if-nez v0, :cond_7

    const-class v1, LX/WHO;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/WHO;->A00:LX/WHO;

    if-nez v0, :cond_6

    new-instance v0, LX/WHO;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/WHO;->A00:LX/WHO;

    :cond_6
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_7
    :goto_1
    sget-object v0, LX/WHO;->A00:LX/WHO;

    invoke-virtual {v0, v3, p0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Wif;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V
    .locals 7

    iget-object v0, p3, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A05:LX/W5m;

    iget-object v4, v0, LX/W5m;->analyticsModule:Ljava/lang/String;

    iget-object v5, p3, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0E:Ljava/lang/String;

    iget-object v6, p3, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0F:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v1

    move-object v3, p0

    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, LX/XUl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/currency/CurrencyAmount;LX/Wif;LX/XUl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
