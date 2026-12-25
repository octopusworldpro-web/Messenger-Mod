.class public final LX/Otq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUB;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1Yw;

.field public A03:LX/5Ua;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public DyB()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Otq;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic Dzd(LX/VcL;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Otq;->A03:LX/5Ua;

    iget-object v5, p0, LX/Otq;->A06:Ljava/lang/String;

    iget v0, p0, LX/Otq;->A01:I

    iget-object v3, p0, LX/Otq;->A04:Ljava/lang/Integer;

    iget v7, p0, LX/Otq;->A00:I

    iget-boolean v9, p0, LX/Otq;->A08:Z

    iget-object v1, p0, LX/Otq;->A02:LX/1Yw;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x102

    invoke-static {p0, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v6

    const/4 v8, 0x1

    new-instance v0, LX/NWu;

    invoke-direct/range {v0 .. v9}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Otq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Otq;

    iget-object v1, p0, LX/Otq;->A03:LX/5Ua;

    iget-object v0, p1, LX/Otq;->A03:LX/5Ua;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Otq;->A00:I

    iget v0, p1, LX/Otq;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Otq;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/Otq;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Otq;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Otq;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Otq;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/Otq;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Otq;->A01:I

    iget v0, p1, LX/Otq;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Otq;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/Otq;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Otq;->A02:LX/1Yw;

    iget-object v0, p1, LX/Otq;->A02:LX/1Yw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Otq;->A08:Z

    iget-boolean v0, p1, LX/Otq;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Otq;->A03:LX/5Ua;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/Otq;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Otq;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Otq;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Otq;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Otq;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/Otq;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/OBZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/MnF;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Otq;->A02:LX/1Yw;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Otq;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/Otq;->A03:LX/5Ua;

    iget v9, p0, LX/Otq;->A00:I

    iget-object v8, p0, LX/Otq;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/Otq;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/Otq;->A04:Ljava/lang/Integer;

    iget v5, p0, LX/Otq;->A01:I

    iget-object v4, p0, LX/Otq;->A05:Ljava/lang/Integer;

    iget-object v3, p0, LX/Otq;->A02:LX/1Yw;

    iget-boolean v2, p0, LX/Otq;->A08:Z

    const-string v0, "MetaAiFilledIconButtonTextInputAddOn(iconName="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", cornerRadiusDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accessibilityLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconTintColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", visibilityRule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/OBZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEnabled="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
