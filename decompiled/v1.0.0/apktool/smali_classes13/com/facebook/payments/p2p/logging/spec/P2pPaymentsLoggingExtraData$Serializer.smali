.class public final Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    invoke-static {p3, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "currency"

    iget-object v0, p3, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A00:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "memo_text"

    iget-object v0, p3, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "raw_amount"

    iget-object v0, p3, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_id"

    iget-object v0, p3, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sender_user_id"

    iget-object v0, p3, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "target_user_ids"

    iget-object v0, p3, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "theme_id"

    iget-object v0, p3, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "theme_key"

    iget-object v0, p3, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "theme_type"

    iget-object v0, p3, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "transfer_id"

    iget-object v0, p3, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
