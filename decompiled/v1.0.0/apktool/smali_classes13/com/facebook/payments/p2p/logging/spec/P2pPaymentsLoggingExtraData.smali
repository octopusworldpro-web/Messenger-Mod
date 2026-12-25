.class public final Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData$Serializer;
.end annotation


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A00:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A08:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A00:Ljava/lang/String;

    check-cast p1, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    iget-object v0, p1, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
