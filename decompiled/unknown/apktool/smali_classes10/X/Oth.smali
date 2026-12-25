.class public final LX/Oth;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkd;


# instance fields
.field public A00:LX/5Ua;

.field public A01:LX/Nry;

.field public A02:LX/Nry;

.field public A03:LX/Nry;

.field public A04:LX/Nrt;

.field public A05:LX/Nrv;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;


# virtual methods
.method public bridge synthetic GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;
    .locals 31

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    invoke-static {v6, v0, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v4, v0, LX/Oth;->A05:LX/Nrv;

    if-nez v4, :cond_1

    iget-object v1, v0, LX/Oth;->A07:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_0

    if-eq v4, v3, :cond_0

    const/4 v1, 0x2

    if-eq v4, v1, :cond_0

    const/4 v1, 0x3

    if-eq v4, v1, :cond_0

    const/4 v1, 0x4

    if-eq v4, v1, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/Nrv;->A06:LX/Nrv;

    :cond_1
    iget-object v8, v0, LX/Oth;->A03:LX/Nry;

    if-nez v8, :cond_2

    iget-object v1, v0, LX/Oth;->A07:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v6, :cond_5

    if-eq v7, v3, :cond_4

    const/4 v1, 0x2

    if-eq v7, v1, :cond_4

    const/4 v1, 0x3

    if-eq v7, v1, :cond_3

    const/4 v1, 0x4

    if-ne v7, v1, :cond_20

    sget-object v8, LX/Nry;->A0f:LX/Nry;

    :cond_2
    :goto_0
    iget-object v1, v0, LX/Oth;->A07:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v6, :cond_7

    if-eq v7, v3, :cond_6

    const/4 v1, 0x2

    if-eq v7, v1, :cond_7

    const/4 v1, 0x3

    if-eq v7, v1, :cond_7

    const/4 v1, 0x4

    if-eq v7, v1, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v8, LX/Nry;->A2b:LX/Nry;

    goto :goto_0

    :cond_4
    sget-object v8, LX/Nry;->A2V:LX/Nry;

    goto :goto_0

    :cond_5
    sget-object v8, LX/Nry;->A2Y:LX/Nry;

    goto :goto_0

    :cond_6
    sget-object v1, LX/Nrw;->A0E:LX/Nrw;

    goto :goto_1

    :cond_7
    sget-object v1, LX/Nrw;->A09:LX/Nrw;

    :goto_1
    invoke-interface {v2, v1}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result v1

    float-to-int v11, v1

    iget-object v7, v0, LX/Oth;->A01:LX/Nry;

    if-nez v7, :cond_a

    iget-object v1, v0, LX/Oth;->A07:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v6, :cond_9

    if-eq v7, v3, :cond_8

    const/4 v1, 0x2

    if-eq v7, v1, :cond_9

    const/4 v1, 0x3

    if-eq v7, v1, :cond_9

    const/4 v1, 0x4

    if-eq v7, v1, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v7, LX/Nry;->A2V:LX/Nry;

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    :cond_a
    :goto_2
    const/4 v15, 0x0

    if-eqz v7, :cond_18

    invoke-interface {v5}, LX/PSh;->EQC()Z

    move-result v1

    invoke-interface {v2, v7, v1}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_3
    move-object v13, v15

    new-instance v17, LX/Oto;

    move-object/from16 v24, v17

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-direct/range {v24 .. v30}, LX/Oto;-><init>(LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget-object v1, v0, LX/Oth;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_17

    if-ne v1, v3, :cond_1f

    sget-object v1, LX/Nrw;->A07:LX/Nrw;

    :goto_4
    invoke-interface {v2, v1}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result v1

    float-to-int v10, v1

    iget-object v4, v0, LX/Oth;->A02:LX/Nry;

    if-nez v4, :cond_b

    iget-object v1, v0, LX/Oth;->A07:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_16

    if-eq v4, v3, :cond_15

    const/4 v1, 0x2

    if-eq v4, v1, :cond_15

    const/4 v1, 0x3

    if-eq v4, v1, :cond_14

    const/4 v1, 0x4

    if-ne v4, v1, :cond_1e

    sget-object v4, LX/Nry;->A0e:LX/Nry;

    :cond_b
    :goto_5
    invoke-interface {v5}, LX/PSh;->EQC()Z

    move-result v1

    invoke-interface {v2, v4, v1}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v12

    iget-object v1, v0, LX/Oth;->A04:LX/Nrt;

    if-nez v1, :cond_c

    iget-object v1, v0, LX/Oth;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_13

    if-ne v1, v3, :cond_1d

    sget-object v1, LX/Nrt;->A03:LX/Nrt;

    :cond_c
    :goto_6
    invoke-interface {v2, v1}, LX/PUw;->Agb(Ljava/lang/Object;)F

    move-result v1

    float-to-int v9, v1

    iget-object v1, v0, LX/Oth;->A08:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_12

    if-ne v1, v3, :cond_1c

    sget-object v14, LX/NfP;->A00:LX/NfP;

    :goto_7
    iget-object v4, v0, LX/Oth;->A00:LX/5Ua;

    iget-object v1, v0, LX/Oth;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v4, :cond_10

    if-eq v1, v6, :cond_f

    if-ne v1, v3, :cond_1a

    sget-object v1, LX/Nrx;->A06:LX/Nrx;

    :goto_8
    invoke-interface {v2, v1}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v1

    float-to-int v5, v1

    iget-object v1, v0, LX/Oth;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_e

    if-ne v1, v3, :cond_19

    sget-object v1, LX/Nrx;->A05:LX/Nrx;

    :goto_9
    invoke-interface {v2, v1}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v1

    float-to-int v4, v1

    sget-object v1, LX/Nrw;->A06:LX/Nrw;

    invoke-interface {v2, v1}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result v1

    float-to-int v7, v1

    sget-object v1, LX/Nrx;->A0A:LX/Nrx;

    invoke-interface {v2, v1}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v1

    float-to-int v1, v1

    iget-object v3, v0, LX/Oth;->A0A:Ljava/lang/Integer;

    iget-object v2, v0, LX/Oth;->A09:Ljava/lang/Integer;

    iget-object v0, v0, LX/Oth;->A00:LX/5Ua;

    if-eqz v0, :cond_d

    new-instance v15, LX/Oti;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/Oti;->A01:LX/5Ua;

    iput v7, v15, LX/Oti;->A00:I

    iput-object v8, v15, LX/Oti;->A02:LX/Nry;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    const v7, 0x3f4ccccd    # 0.8f

    const v1, 0x3f7851ec    # 0.97f

    new-instance v0, LX/V2Z;

    invoke-direct {v0, v8, v7, v1}, LX/V2Z;-><init>(Ljava/lang/Integer;FF)V

    const v24, 0x3f333333    # 0.7f

    new-instance v12, LX/OMs;

    move/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v11

    move/from16 v28, v5

    move/from16 v29, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v30}, LX/OMs;-><init>(LX/Otc;LX/NuT;LX/Pke;LX/Pkg;LX/Pkh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FIIIIII)V

    return-object v12

    :cond_e
    sget-object v1, LX/Nrx;->A07:LX/Nrx;

    goto :goto_9

    :cond_f
    sget-object v1, LX/Nrx;->A08:LX/Nrx;

    goto :goto_8

    :cond_10
    if-eq v1, v6, :cond_11

    if-ne v1, v3, :cond_1b

    sget-object v1, LX/Nrx;->A05:LX/Nrx;

    goto :goto_8

    :cond_11
    sget-object v1, LX/Nrx;->A07:LX/Nrx;

    goto :goto_8

    :cond_12
    sget-object v14, LX/NfQ;->A00:LX/NfQ;

    goto/16 :goto_7

    :cond_13
    sget-object v1, LX/Nrt;->A04:LX/Nrt;

    goto/16 :goto_6

    :cond_14
    sget-object v4, LX/Nry;->A2a:LX/Nry;

    goto/16 :goto_5

    :cond_15
    sget-object v4, LX/Nry;->A3e:LX/Nry;

    goto/16 :goto_5

    :cond_16
    sget-object v4, LX/Nry;->A2V:LX/Nry;

    goto/16 :goto_5

    :cond_17
    sget-object v1, LX/Nrw;->A08:LX/Nrw;

    goto/16 :goto_4

    :cond_18
    move-object/from16 v23, v15

    goto/16 :goto_3

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Oth;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Oth;

    iget-object v1, p0, LX/Oth;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/Oth;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Oth;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/Oth;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Oth;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/Oth;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Oth;->A02:LX/Nry;

    iget-object v0, p1, LX/Oth;->A02:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Oth;->A03:LX/Nry;

    iget-object v0, p1, LX/Oth;->A03:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Oth;->A05:LX/Nrv;

    iget-object v0, p1, LX/Oth;->A05:LX/Nrv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Oth;->A01:LX/Nry;

    iget-object v0, p1, LX/Oth;->A01:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Oth;->A04:LX/Nrt;

    iget-object v0, p1, LX/Oth;->A04:LX/Nrt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Oth;->A00:LX/5Ua;

    iget-object v0, p1, LX/Oth;->A00:LX/5Ua;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Oth;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/Oth;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Oth;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/Oth;->A09:Ljava/lang/Integer;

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

    iget-object v1, p0, LX/Oth;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "Medium"

    :goto_0
    invoke-static {v1, v2}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, p0, LX/Oth;->A07:Ljava/lang/Integer;

    invoke-static {v2}, LX/OBX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/MnF;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v3

    iget-object v1, p0, LX/Oth;->A08:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "Flexible"

    :goto_1
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v1, p0, LX/Oth;->A02:LX/Nry;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Oth;->A03:LX/Nry;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Oth;->A05:LX/Nrv;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Oth;->A01:LX/Nry;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Oth;->A04:LX/Nrt;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Oth;->A00:LX/5Ua;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v1}, LX/MnC;->A00(II)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/Oth;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Oth;->A09:Ljava/lang/Integer;

    invoke-static {v1}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    return v2

    :cond_0
    const-string v1, "Constrained"

    goto :goto_1

    :cond_1
    const-string v1, "Large"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v13, p0, LX/Oth;->A06:Ljava/lang/Integer;

    iget-object v12, p0, LX/Oth;->A07:Ljava/lang/Integer;

    iget-object v11, p0, LX/Oth;->A08:Ljava/lang/Integer;

    iget-object v10, p0, LX/Oth;->A02:LX/Nry;

    iget-object v9, p0, LX/Oth;->A03:LX/Nry;

    iget-object v8, p0, LX/Oth;->A05:LX/Nrv;

    iget-object v7, p0, LX/Oth;->A01:LX/Nry;

    iget-object v6, p0, LX/Oth;->A04:LX/Nrt;

    iget-object v5, p0, LX/Oth;->A00:LX/5Ua;

    const/4 v4, 0x0

    iget-object v3, p0, LX/Oth;->A0A:Ljava/lang/Integer;

    iget-object v2, p0, LX/Oth;->A09:Ljava/lang/Integer;

    const-string v0, "MetaAIButtonVariant(buttonSize="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v0, "Medium"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/OBX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonWidthMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "Flexible"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonBackgroundColorOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonTextColorOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonTextTypeOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", borderColorOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonCornerRadiusOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startIconSizeOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startIconMarginOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startIconColorOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textCapSpacingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textBaselineSpacingDp="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Constrained"

    goto :goto_2

    :cond_1
    const-string v0, "null"

    goto :goto_2

    :cond_2
    const-string v0, "null"

    goto :goto_1

    :cond_3
    const-string v0, "Large"

    goto/16 :goto_0

    :cond_4
    const-string v0, "null"

    goto/16 :goto_0
.end method
