.class public final LX/JHG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaymentsSyncWebFetcher"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/7KH;

.field public A02:LX/Izw;

.field public A03:LX/JLy;

.field public A04:LX/J24;

.field public A05:LX/J0O;

.field public A06:LX/J28;

.field public A07:LX/J1S;

.field public A08:LX/J75;

.field public A09:LX/b76;

.field public A0A:LX/H3w;

.field public A0B:LX/JM1;

.field public A0C:LX/H3x;

.field public A0D:LX/H3y;


# virtual methods
.method public A00()V
    .locals 4

    iget-object v3, p0, LX/JHG;->A01:LX/7KH;

    iget-object v2, p0, LX/JHG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/JHG;->A09:LX/b76;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/service/model/cards/FetchPaymentCardsResult;

    iget-object v0, v1, Lcom/facebook/payments/p2p/service/model/cards/FetchPaymentCardsResult;->A00:Lcom/facebook/payments/p2p/model/PaymentCard;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/J8X;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/p2p/model/PaymentCard;)V

    :goto_0
    iget-object v0, v1, Lcom/facebook/payments/p2p/service/model/cards/FetchPaymentCardsResult;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v0}, LX/J8X;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V

    iget-object v2, p0, LX/JHG;->A08:LX/J75;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.messaging.payment.ACTION_PAYMENT_CARD_CACHE_UPDATED"

    invoke-static {v1, v2, v0}, LX/J75;->A00(Landroid/content/Intent;LX/J75;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/J8X;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0
.end method

.method public A01(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/JHG;->A01:LX/7KH;

    iget-object v3, p0, LX/JHG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/JHG;->A0C:LX/H3x;

    sget-object v0, LX/6Xw;->A02:LX/6Xw;

    new-instance v1, Lcom/facebook/payments/p2p/service/model/transactions/FetchPaymentTransactionParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, v1, Lcom/facebook/payments/p2p/service/model/transactions/FetchPaymentTransactionParams;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/payments/p2p/service/model/transactions/FetchPaymentTransactionParams;->A00:LX/6Xw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    iget-object v0, p0, LX/JHG;->A07:LX/J1S;

    invoke-virtual {v0, v1}, LX/J1S;->A01(Lcom/facebook/payments/p2p/model/PaymentTransaction;)V

    iget-object v0, p0, LX/JHG;->A05:LX/J0O;

    invoke-virtual {v0, v1}, LX/J0O;->A00(Lcom/facebook/payments/p2p/model/PaymentTransaction;)V

    iget-object v3, p0, LX/JHG;->A08:LX/J75;

    iget-object v2, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A07:LX/jq6;

    iget-object v0, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0B:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/J75;->A01(LX/jq6;J)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
