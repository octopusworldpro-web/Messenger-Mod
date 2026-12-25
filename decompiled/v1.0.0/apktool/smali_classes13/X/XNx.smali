.class public final LX/XNx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/payments/currency/CurrencyAmount;

.field public final A01:LX/WnS;

.field public final A02:Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/currency/CurrencyAmount;LX/WnS;Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XNx;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object p3, p0, LX/XNx;->A02:Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    iput-object p2, p0, LX/XNx;->A01:LX/WnS;

    iput-object p6, p0, LX/XNx;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/XNx;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/XNx;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/XNx;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p9, p0, LX/XNx;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/XNx;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/XNx;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/XNx;->A04:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XNx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XNx;

    iget-object v1, p0, LX/XNx;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    iget-object v0, p1, LX/XNx;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNx;->A02:Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    iget-object v0, p1, LX/XNx;->A02:Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNx;->A01:LX/WnS;

    iget-object v0, p1, LX/XNx;->A01:LX/WnS;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XNx;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/XNx;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNx;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/XNx;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNx;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/XNx;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNx;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/XNx;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNx;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/XNx;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNx;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/XNx;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNx;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/XNx;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNx;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/XNx;->A04:Ljava/lang/Long;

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

    iget-object v0, p0, LX/XNx;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/XNx;->A02:Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XNx;->A01:LX/WnS;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/XNx;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XNx;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XNx;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XNx;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XNx;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XNx;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XNx;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/XNx;->A04:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
