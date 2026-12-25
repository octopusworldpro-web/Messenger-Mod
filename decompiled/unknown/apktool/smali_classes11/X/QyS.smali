.class public final LX/QyS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Landroid/net/Uri;

.field public A06:Landroid/net/Uri;

.field public A07:LX/1qG;

.field public A08:Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

.field public A09:Lcom/facebook/secure/secrettypes/SecretString;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/QyS;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/QyS;

    iget-object v1, p0, LX/QyS;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/QyS;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyS;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/QyS;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyS;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/QyS;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyS;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/QyS;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyS;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/QyS;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyS;->A05:Landroid/net/Uri;

    iget-object v0, p1, LX/QyS;->A05:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/QyS;->A02:I

    iget v0, p1, LX/QyS;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/QyS;->A01:I

    iget v0, p1, LX/QyS;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QyS;->A06:Landroid/net/Uri;

    iget-object v0, p1, LX/QyS;->A06:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/QyS;->A0N:Z

    iget-boolean v0, p1, LX/QyS;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QyS;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/QyS;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyS;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/QyS;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/QyS;->A0L:Z

    iget-boolean v0, p1, LX/QyS;->A0L:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/QyS;->A00:F

    iget v0, p1, LX/QyS;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/QyS;->A08:Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    iget-object v0, p1, LX/QyS;->A08:Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/QyS;->A0X:Z

    iget-boolean v0, p1, LX/QyS;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/QyS;->A0V:Z

    iget-boolean v0, p1, LX/QyS;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/QyS;->A0W:Z

    iget-boolean v0, p1, LX/QyS;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/QyS;->A0P:Z

    iget-boolean v0, p1, LX/QyS;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/QyS;->A0U:Z

    iget-boolean v0, p1, LX/QyS;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/QyS;->A0S:Z

    iget-boolean v0, p1, LX/QyS;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QyS;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/QyS;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/QyS;->A0T:Z

    iget-boolean v0, p1, LX/QyS;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QyS;->A07:LX/1qG;

    iget-object v0, p1, LX/QyS;->A07:LX/1qG;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/QyS;->A03:J

    iget-wide v1, p1, LX/QyS;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/QyS;->A0Q:Z

    iget-boolean v0, p1, LX/QyS;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/QyS;->A0R:Z

    iget-boolean v0, p1, LX/QyS;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/QyS;->A0O:Z

    iget-boolean v0, p1, LX/QyS;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/QyS;->A0M:Z

    iget-boolean v0, p1, LX/QyS;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QyS;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/QyS;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyS;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, p1, LX/QyS;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyS;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/QyS;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/QyS;->A04:J

    iget-wide v1, p1, LX/QyS;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/QyS;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/QyS;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/QyS;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/QyS;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/QyS;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/QyS;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/QyS;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/QyS;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/QyS;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/QyS;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/QyS;->A06:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/QyS;->A0N:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/QyS;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/QyS;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/QyS;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/QyS;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/QyS;->A08:Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/QyS;->A0X:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/QyS;->A0V:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/QyS;->A0W:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/QyS;->A0P:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/QyS;->A0U:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/QyS;->A0S:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v0, p0, LX/QyS;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/QyS;->A0T:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/QyS;->A07:LX/1qG;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/QyS;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/QyS;->A0Q:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/QyS;->A0R:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/QyS;->A0O:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/QyS;->A0M:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/QyS;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/QyS;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/QyS;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/RLo;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/QyS;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/QyS;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "REMOVE_AS_CM_ADMOD"

    goto :goto_0

    :pswitch_1
    const-string v0, "NORMAL_UNSEND"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
