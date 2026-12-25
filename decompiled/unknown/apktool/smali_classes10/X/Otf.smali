.class public final LX/Otf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkd;


# instance fields
.field public A00:LX/Nry;

.field public A01:LX/Nry;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public bridge synthetic GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;
    .locals 26

    const/4 v4, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    invoke-static {v4, v0, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object v2

    sget-object v14, LX/Nrv;->A0Y:LX/Nrv;

    move-object/from16 v1, p0

    iget-object v13, v1, LX/Otf;->A01:LX/Nry;

    if-nez v13, :cond_0

    sget-object v13, LX/Nry;->A2V:LX/Nry;

    :cond_0
    const/4 v8, 0x0

    new-instance v12, LX/Oto;

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-direct/range {v12 .. v18}, LX/Oto;-><init>(LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget-object v0, v1, LX/Otf;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_3

    sget-object v9, LX/NfP;->A00:LX/NfP;

    :goto_0
    sget-object v0, LX/Nrx;->A07:LX/Nrx;

    invoke-interface {v2, v0}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v0

    float-to-int v6, v0

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/Nrw;->A08:LX/Nrw;

    invoke-interface {v2, v0}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result v0

    float-to-int v5, v0

    iget-object v1, v1, LX/Otf;->A00:LX/Nry;

    if-nez v1, :cond_1

    sget-object v1, LX/Nry;->A3e:LX/Nry;

    :cond_1
    invoke-interface {v3}, LX/PSh;->EQC()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v0, LX/Nrt;->A0Z:LX/Nrt;

    invoke-interface {v2, v0}, LX/PUw;->Agb(Ljava/lang/Object;)F

    move-result v0

    float-to-int v3, v0

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x3f7851ec    # 0.97f

    new-instance v11, LX/V2Z;

    invoke-direct {v11, v2, v1, v0}, LX/V2Z;-><init>(Ljava/lang/Integer;FF)V

    const v19, 0x3f333333    # 0.7f

    new-instance v7, LX/OMs;

    move-object v10, v8

    move-object v14, v13

    move-object/from16 v18, v8

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v4

    move/from16 v20, v5

    invoke-direct/range {v7 .. v25}, LX/OMs;-><init>(LX/Otc;LX/NuT;LX/Pke;LX/Pkg;LX/Pkh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FIIIIII)V

    return-object v7

    :cond_2
    sget-object v9, LX/NfQ;->A00:LX/NfQ;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Otf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Otf;

    iget-object v1, p0, LX/Otf;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/Otf;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Otf;->A01:LX/Nry;

    iget-object v0, p1, LX/Otf;->A01:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Otf;->A00:LX/Nry;

    iget-object v0, p1, LX/Otf;->A00:LX/Nry;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/Otf;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "Flexible"

    :goto_0
    invoke-static {v1, v2}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/Otf;->A01:LX/Nry;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Otf;->A00:LX/Nry;

    invoke-static {v1}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    return v2

    :cond_0
    const-string v1, "Constrained"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/Otf;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/Otf;->A01:LX/Nry;

    iget-object v2, p0, LX/Otf;->A00:LX/Nry;

    const-string v0, "MetaAIActionButtonVariant(buttonWidthMode="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "Flexible"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonTextColorOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonBackgroundColor="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Constrained"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
