.class public final LX/XUm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/3Fb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v0

    iput-object v0, p0, LX/XUm;->A00:LX/3Fb;

    return-void
.end method

.method public static A00(LX/XNx;Ljava/lang/String;)LX/XWu;
    .locals 10

    invoke-static {p1}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v4

    iget-object v0, p0, LX/XNx;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-virtual {v4, v0}, LX/XWu;->A02(Lcom/facebook/payments/currency/CurrencyAmount;)V

    iget-object v0, p0, LX/XNx;->A01:LX/WnS;

    invoke-virtual {v4, v0}, LX/XWu;->A04(LX/WnS;)V

    iget-object v1, p0, LX/XNx;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/XWu;->A00:LX/WHc;

    const-string v9, "memo_text"

    invoke-virtual {v0, v9, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/XNx;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/XWu;->A00:LX/WHc;

    const-string v6, "transfer_id"

    invoke-virtual {v0, v6, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/XNx;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/XWu;->A00:LX/WHc;

    const-string v1, "target_user_ids"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/XNx;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/XWu;->A00:LX/WHc;

    const-string v3, "request_id"

    invoke-virtual {v0, v3, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/XNx;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/XWu;->A00:LX/WHc;

    const-string v8, "sender_user_id"

    invoke-virtual {v0, v8, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/XNx;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/XWu;->A00:LX/WHc;

    const-string v7, "theme_id"

    invoke-virtual {v0, v7, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/XNx;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/XWu;->A00:LX/WHc;

    const-string v0, "offline_threading_id"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/XNx;->A02:Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    if-eqz v5, :cond_a

    iget-object v1, v5, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/XWu;->A00:LX/WHc;

    invoke-virtual {v0, v9, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v5, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/XWu;->A00:LX/WHc;

    const-string v0, "currency"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v5, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/XWu;->A00:LX/WHc;

    const-string v0, "raw_amount"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v5, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/XWu;->A00:LX/WHc;

    invoke-virtual {v0, v8, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v5, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A05:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, v4, LX/XWu;->A00:LX/WHc;

    const-string v0, "target_user_ids"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v5, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/XWu;->A00:LX/WHc;

    invoke-virtual {v0, v7, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v5, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A07:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/XWu;->A00:LX/WHc;

    const-string v0, "theme_key"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v5, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v4, LX/XWu;->A00:LX/WHc;

    const-string v0, "theme_key"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v5, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A09:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/XWu;->A00:LX/WHc;

    invoke-virtual {v0, v6, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v5, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/XWu;->A00:LX/WHc;

    invoke-virtual {v0, v3, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/XNx;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/XWu;->A00:LX/WHc;

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v2, v3}, LX/2PA;->A0C(Ljava/lang/String;J)V

    :cond_b
    return-object v4
.end method


# virtual methods
.method public A01(Ljava/lang/String;)Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;
    .locals 11

    if-nez p1, :cond_0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/XUm;->A00:LX/3Fb;

    const-class v0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    invoke-virtual {v1, p1, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
