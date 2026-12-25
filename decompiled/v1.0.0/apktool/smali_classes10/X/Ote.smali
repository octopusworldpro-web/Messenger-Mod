.class public final LX/Ote;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkd;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public bridge synthetic GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v2, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Ote;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    if-ne v0, v5, :cond_9

    sget-object v4, LX/3MA;->A09:LX/3MA;

    :goto_0
    iget-object v0, v6, LX/Ote;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_3

    if-ne v0, v2, :cond_8

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_1
    new-instance v10, LX/Otn;

    invoke-direct {v10, v4, v0}, LX/Otn;-><init>(LX/3MA;Ljava/lang/Integer;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/Ote;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    if-ne v0, v2, :cond_7

    const/16 v18, 0x24

    :goto_2
    sget-object v7, LX/NfP;->A00:LX/NfP;

    if-eq v0, v5, :cond_1

    if-ne v0, v2, :cond_6

    const/16 v23, 0x4

    :goto_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v9, LX/V2a;

    invoke-direct {v9, v3, v1, v1}, LX/V2a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/Ote;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_0

    if-ne v0, v2, :cond_5

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_0
    new-instance v6, LX/Otc;

    invoke-direct {v6, v4, v1}, LX/Otc;-><init>(LX/3MA;Ljava/lang/Integer;)V

    const/high16 v17, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/16 v21, 0x10

    new-instance v5, LX/OMs;

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v22, v21

    invoke-direct/range {v5 .. v23}, LX/OMs;-><init>(LX/Otc;LX/NuT;LX/Pke;LX/Pkg;LX/Pkh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FIIIIII)V

    return-object v5

    :cond_1
    const/16 v23, 0x6

    goto :goto_3

    :cond_2
    const/16 v18, 0x20

    goto :goto_2

    :cond_3
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v4, LX/3MA;->A0W:LX/3MA;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Ote;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Ote;

    iget-object v1, p0, LX/Ote;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/Ote;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Ote;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/Ote;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/Ote;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "DEFAULT"

    :goto_0
    invoke-static {v1, v2}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, p0, LX/Ote;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "LARGE"

    :goto_1
    invoke-static {v1, v2, v3}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "MEDIUM"

    goto :goto_1

    :cond_1
    const-string v1, "EMPHASIZED"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/Ote;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/Ote;->A01:Ljava/lang/Integer;

    const-string v3, "CdsTextButtonVariant(color="

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v2, "DEFAULT"

    :goto_0
    const-string v1, ", size="

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "LARGE"

    :goto_1
    invoke-static {v3, v2, v1, v0}, LX/MnC;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "MEDIUM"

    goto :goto_1

    :cond_1
    const-string v0, "null"

    goto :goto_1

    :cond_2
    const-string v2, "EMPHASIZED"

    goto :goto_0

    :cond_3
    const-string v2, "null"

    goto :goto_0
.end method
