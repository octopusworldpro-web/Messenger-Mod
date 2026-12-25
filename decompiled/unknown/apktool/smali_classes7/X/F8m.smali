.class public final LX/F8m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/F8m;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/F8m;->A0A:Z

    iput-boolean p8, p0, LX/F8m;->A0C:Z

    iput p5, p0, LX/F8m;->A00:I

    iput-boolean p9, p0, LX/F8m;->A0D:Z

    iput-boolean p10, p0, LX/F8m;->A07:Z

    iput-boolean p11, p0, LX/F8m;->A08:Z

    iput-boolean p12, p0, LX/F8m;->A09:Z

    iput-boolean p13, p0, LX/F8m;->A0B:Z

    iput-boolean p14, p0, LX/F8m;->A0E:Z

    iput-object p2, p0, LX/F8m;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/F8m;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/F8m;->A05:Ljava/lang/String;

    iput-boolean p15, p0, LX/F8m;->A06:Z

    iput p6, p0, LX/F8m;->A01:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F8m;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F8m;

    iget-object v1, p0, LX/F8m;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/F8m;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/F8m;->A0A:Z

    iget-boolean v0, p1, LX/F8m;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F8m;->A0C:Z

    iget-boolean v0, p1, LX/F8m;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/F8m;->A00:I

    iget v0, p1, LX/F8m;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F8m;->A0D:Z

    iget-boolean v0, p1, LX/F8m;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F8m;->A07:Z

    iget-boolean v0, p1, LX/F8m;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F8m;->A08:Z

    iget-boolean v0, p1, LX/F8m;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F8m;->A09:Z

    iget-boolean v0, p1, LX/F8m;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F8m;->A0B:Z

    iget-boolean v0, p1, LX/F8m;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F8m;->A0E:Z

    iget-boolean v0, p1, LX/F8m;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F8m;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/F8m;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F8m;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/F8m;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F8m;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/F8m;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/F8m;->A06:Z

    iget-boolean v0, p1, LX/F8m;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/F8m;->A01:I

    iget v0, p1, LX/F8m;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/F8m;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/F8m;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/F8m;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/F8m;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/F8m;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/F8m;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/F8m;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/F8m;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/F8m;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/F8m;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/F8m;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/F8m;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/F8m;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/F8m;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/F8m;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/F8m;->A04:Ljava/lang/String;

    iget-boolean v15, v0, LX/F8m;->A0A:Z

    iget-boolean v14, v0, LX/F8m;->A0C:Z

    iget v13, v0, LX/F8m;->A00:I

    iget-boolean v12, v0, LX/F8m;->A0D:Z

    iget-boolean v11, v0, LX/F8m;->A07:Z

    iget-boolean v10, v0, LX/F8m;->A08:Z

    iget-boolean v9, v0, LX/F8m;->A09:Z

    iget-boolean v8, v0, LX/F8m;->A0B:Z

    iget-boolean v7, v0, LX/F8m;->A0E:Z

    iget-object v6, v0, LX/F8m;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/F8m;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/F8m;->A05:Ljava/lang/String;

    iget-boolean v3, v0, LX/F8m;->A06:Z

    iget v2, v0, LX/F8m;->A01:I

    const-string v0, "IABCheckoutOrderTotal(orderTotal="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hasPriceOrTotalElement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hitElementCap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", itemCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isCartEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasAddressForm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCheckoutButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPaymentForm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasShippingForm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCheckoutPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", detectedPlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detectedPageLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptExecutionResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", domSettled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", msToSettle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
