.class public final LX/Otl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkf;


# instance fields
.field public A00:LX/3MA;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public A00(Landroid/content/Context;LX/PSh;)LX/OMw;
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v5, p0

    iget-object v3, v5, LX/Otl;->A03:Ljava/lang/Integer;

    if-nez v3, :cond_0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/Nrr;->A09:LX/Nrr;

    invoke-static {v0, v1}, LX/OXF;->A00(LX/Nrr;LX/PSh;)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, v5, LX/Otl;->A00:LX/3MA;

    if-nez v1, :cond_1

    sget-object v1, LX/3MA;->A0W:LX/3MA;

    :cond_1
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    new-instance v6, LX/Otn;

    invoke-direct {v6, v1, v0}, LX/Otn;-><init>(LX/3MA;Ljava/lang/Integer;)V

    iget-object v9, v5, LX/Otl;->A02:Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v4, LX/3MA;->A0i:LX/3MA;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, LX/Otn;

    invoke-direct {v7, v4, v1}, LX/Otn;-><init>(LX/3MA;Ljava/lang/Integer;)V

    iget-object v12, v5, LX/Otl;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v8, LX/Otn;

    invoke-direct {v8, v4, v0}, LX/Otn;-><init>(LX/3MA;Ljava/lang/Integer;)V

    const/4 v15, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v5, LX/V2a;

    invoke-direct {v5, v1, v0, v0}, LX/V2a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v26, 0xc

    const/16 v25, 0x34

    new-instance v4, LX/OMw;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v4 .. v29}, LX/OMw;-><init>(LX/Pkg;LX/Pkh;LX/Pkh;LX/Pkh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIIII)V

    return-object v4
.end method

.method public bridge synthetic GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/Otl;->A00(Landroid/content/Context;LX/PSh;)LX/OMw;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Otl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Otl;

    iget-object v1, p0, LX/Otl;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/Otl;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Otl;->A00:LX/3MA;

    iget-object v0, p1, LX/Otl;->A00:LX/3MA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Otl;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/Otl;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Otl;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/Otl;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Otl;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Otl;->A00:LX/3MA;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Otl;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Otl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/OOr;->A00(Ljava/lang/Integer;)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/Otl;->A02:Ljava/lang/Integer;

    iget-object v5, p0, LX/Otl;->A00:LX/3MA;

    iget-object v4, p0, LX/Otl;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    iget-object v2, p0, LX/Otl;->A03:Ljava/lang/Integer;

    const-string v0, "CdsListCellVariant(headlineMaxLinesOverride="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", headlineTextColorOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyMaxLinesOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyTextColorOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metaMaxLinesOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metaTextColorOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startAddOnVerticalAlignmentOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/OOr;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnG;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
