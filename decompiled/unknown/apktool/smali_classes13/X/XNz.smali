.class public final LX/XNz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/gadget/data/model/Meters;

.field public A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

.field public A03:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

.field public A04:Lcom/facebook/messaging/gadget/data/model/PetMood;

.field public A05:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

.field public A06:LX/X0k;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;


# direct methods
.method public static A00(LX/2KW;LX/XNz;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p1, LX/XNz;->A04:Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-static {v0}, LX/X3Q;->A00(Lcom/facebook/messaging/gadget/data/model/PetMood;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XNz;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XNz;

    iget-object v1, p0, LX/XNz;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/XNz;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNz;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/XNz;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNz;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/XNz;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNz;->A04:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iget-object v0, p1, LX/XNz;->A04:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XNz;->A01:Lcom/facebook/messaging/gadget/data/model/Meters;

    iget-object v0, p1, LX/XNz;->A01:Lcom/facebook/messaging/gadget/data/model/Meters;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNz;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/XNz;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNz;->A05:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v0, p1, LX/XNz;->A05:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNz;->A06:LX/X0k;

    iget-object v0, p1, LX/XNz;->A06:LX/X0k;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/XNz;->A00:J

    iget-wide v1, p1, LX/XNz;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XNz;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/XNz;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XNz;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget-object v0, p1, LX/XNz;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XNz;->A03:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget-object v0, p1, LX/XNz;->A03:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/XNz;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/XNz;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/XNz;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XNz;->A04:Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XNz;->A01:Lcom/facebook/messaging/gadget/data/model/Meters;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XNz;->A0B:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XNz;->A05:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XNz;->A06:LX/X0k;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/XNz;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v2

    iget-object v1, p0, LX/XNz;->A07:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/XNz;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XNz;->A03:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v1}, LX/k1r;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method
