.class public final LX/Otg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkd;


# instance fields
.field public A00:LX/NtH;

.field public A01:LX/OLH;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public bridge synthetic GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;
    .locals 33

    const/4 v4, 0x0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    invoke-static {v4, v0, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v8}, LX/OXF;->A03(LX/PSh;)LX/1MW;

    move-result-object v10

    invoke-static {v10}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, v2}, LX/PV3;->Ay0(Ljava/lang/Integer;)Z

    move-result v0

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/Otg;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_0

    if-eq v0, v6, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v7, LX/Otg;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_8

    if-ne v0, v6, :cond_18

    sget-object v5, LX/3MA;->A0e:LX/3MA;

    :goto_1
    iget-object v3, v7, LX/Otg;->A01:LX/OLH;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/OLH;->A00:LX/3MA;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v5

    :cond_3
    new-instance v13, LX/Otn;

    invoke-direct {v13, v0, v1}, LX/Otn;-><init>(LX/3MA;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/Otg;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_7

    if-ne v0, v6, :cond_17

    sget-object v11, LX/NtG;->A02:LX/NtG;

    :goto_2
    const/16 v17, 0x0

    sget-object v0, LX/Nrr;->A04:LX/Nrr;

    invoke-static {v0, v8}, LX/OXF;->A00(LX/Nrr;LX/PSh;)F

    move-result v0

    iget-object v1, v7, LX/Otg;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_6

    if-ne v1, v6, :cond_16

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v10}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v1

    invoke-interface {v1, v9}, LX/PV3;->Gce(Ljava/lang/Integer;)F

    move-result v9

    iget-object v1, v7, LX/Otg;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_5

    if-ne v1, v6, :cond_15

    sget-object v1, LX/3MA;->A0Y:LX/3MA;

    :goto_4
    invoke-static {v1, v8}, LX/OXF;->A01(LX/3MA;LX/PSh;)I

    move-result v14

    iget-object v1, v7, LX/Otg;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_4

    if-ne v1, v6, :cond_14

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_5
    invoke-static {v8, v1}, LX/OXF;->A02(LX/PSh;Ljava/lang/Integer;)I

    move-result v28

    iget-object v1, v7, LX/Otg;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_9

    if-eq v1, v6, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    move-object v1, v2

    goto :goto_5

    :cond_5
    sget-object v1, LX/3MA;->A0Q:LX/3MA;

    goto :goto_4

    :cond_6
    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    sget-object v11, LX/NtG;->A01:LX/NtG;

    goto :goto_2

    :cond_8
    sget-object v5, LX/3MA;->A0S:LX/3MA;

    goto :goto_1

    :cond_9
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_a
    invoke-static {v10}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v1

    invoke-interface {v1, v2}, LX/PV3;->AXO(Ljava/lang/Integer;)LX/MrI;

    move-result-object v2

    iget-object v1, v7, LX/Otg;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_10

    if-ne v1, v6, :cond_13

    sget-object v16, LX/NfP;->A00:LX/NfP;

    :goto_6
    iget-object v10, v7, LX/Otg;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v10, v1, :cond_f

    sget-object v10, LX/Nrr;->A05:LX/Nrr;

    :goto_7
    invoke-static {v10, v8}, LX/OXF;->A00(LX/Nrr;LX/PSh;)F

    move-result v12

    iget-object v10, v7, LX/Otg;->A02:Ljava/lang/Integer;

    if-ne v10, v1, :cond_e

    sget-object v10, LX/Nrr;->A05:LX/Nrr;

    :goto_8
    invoke-static {v10, v8}, LX/OXF;->A00(LX/Nrr;LX/PSh;)F

    move-result v10

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v20

    iget v11, v11, LX/NtG;->mSizeDp:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    float-to-int v11, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget v9, v2, LX/MrI;->A00:F

    float-to-int v9, v9

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/OLH;->A01:LX/NuQ;

    if-eqz v3, :cond_d

    instance-of v2, v3, LX/NfK;

    if-eqz v2, :cond_12

    invoke-interface {v8}, LX/PSh;->EQC()Z

    move-result v2

    check-cast v3, LX/NfK;

    if-eqz v2, :cond_c

    iget v2, v3, LX/NfK;->A00:I

    :goto_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    float-to-int v8, v12

    float-to-int v3, v10

    new-instance v2, LX/V2a;

    invoke-direct {v2, v1, v0, v1}, LX/V2a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v7, LX/Otg;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_b

    if-ne v1, v6, :cond_11

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_b
    new-instance v15, LX/Otc;

    invoke-direct {v15, v5, v0}, LX/Otc;-><init>(LX/3MA;Ljava/lang/Integer;)V

    const v26, 0x3f333333    # 0.7f

    new-instance v14, LX/OMs;

    move-object/from16 v21, v20

    move/from16 v27, v11

    move/from16 v29, v9

    move/from16 v30, v8

    move/from16 v31, v3

    move/from16 v32, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v32}, LX/OMs;-><init>(LX/Otc;LX/NuT;LX/Pke;LX/Pkg;LX/Pkh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FIIIIII)V

    return-object v14

    :cond_c
    iget v2, v3, LX/NfK;->A01:I

    goto :goto_9

    :cond_d
    iget-object v2, v2, LX/MrI;->A01:Ljava/lang/Object;

    check-cast v2, LX/3MA;

    invoke-static {v2, v8}, LX/OXF;->A01(LX/3MA;LX/PSh;)I

    move-result v2

    goto :goto_9

    :cond_e
    sget-object v10, LX/Nrr;->A06:LX/Nrr;

    goto :goto_8

    :cond_f
    sget-object v10, LX/Nrr;->A06:LX/Nrr;

    goto/16 :goto_7

    :cond_10
    sget-object v16, LX/NfQ;->A00:LX/NfQ;

    goto/16 :goto_6

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Otg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Otg;

    iget-object v1, p0, LX/Otg;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/Otg;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Otg;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/Otg;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Otg;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/Otg;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Otg;->A00:LX/NtH;

    iget-object v0, p1, LX/Otg;->A00:LX/NtH;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Otg;->A01:LX/OLH;

    iget-object v0, p1, LX/Otg;->A01:LX/OLH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/Otg;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_2

    const-string v1, "MEDIUM"

    :goto_0
    invoke-static {v1, v2}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, p0, LX/Otg;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "PRIMARY"

    :goto_1
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v3

    iget-object v1, p0, LX/Otg;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "FLEXIBLE"

    :goto_2
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/Otg;->A00:LX/NtH;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/Otg;->A01:LX/OLH;

    invoke-static {v1}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    return v2

    :cond_0
    const-string v1, "CONSTRAINED"

    goto :goto_2

    :cond_1
    const-string v1, "SECONDARY"

    goto :goto_1

    :cond_2
    const-string v1, "LARGE"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/Otg;->A02:Ljava/lang/Integer;

    iget-object v6, p0, LX/Otg;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/Otg;->A04:Ljava/lang/Integer;

    const/4 v4, 0x0

    iget-object v3, p0, LX/Otg;->A00:LX/NtH;

    iget-object v2, p0, LX/Otg;->A01:LX/OLH;

    const-string v0, "CdsButtonVariant(buttonSize="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "MEDIUM"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "PRIMARY"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonWidthMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "FLEXIBLE"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startIconName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startIconVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overrides="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CONSTRAINED"

    goto :goto_2

    :cond_1
    const-string v0, "null"

    goto :goto_2

    :cond_2
    const-string v0, "SECONDARY"

    goto :goto_1

    :cond_3
    const-string v0, "null"

    goto :goto_1

    :cond_4
    const-string v0, "LARGE"

    goto :goto_0

    :cond_5
    const-string v0, "null"

    goto :goto_0
.end method
