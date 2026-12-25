.class public final LX/dTB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/dAS;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/dTB;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dTB;->A05:LX/dAS;

    check-cast p1, LX/dTB;

    iget-object v0, p1, LX/dTB;->A05:LX/dAS;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/dTB;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/dTB;->A0C:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/dTB;->A03:I

    iget v0, p1, LX/dTB;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/dTB;->A04:I

    iget v0, p1, LX/dTB;->A04:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dTB;->A0J:Z

    iget-boolean v0, p1, LX/dTB;->A0J:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/dTB;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/dTB;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dTB;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/dTB;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dTB;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/dTB;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dTB;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/dTB;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dTB;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/dTB;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dTB;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/dTB;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dTB;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/dTB;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dTB;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/dTB;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/dTB;->A0L:Z

    iget-boolean v0, p1, LX/dTB;->A0L:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dTB;->A0O:Z

    iget-boolean v0, p1, LX/dTB;->A0O:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dTB;->A0N:Z

    iget-boolean v0, p1, LX/dTB;->A0N:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dTB;->A0K:Z

    iget-boolean v0, p1, LX/dTB;->A0K:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dTB;->A0M:Z

    iget-boolean v0, p1, LX/dTB;->A0M:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/dTB;->A00:I

    iget v0, p1, LX/dTB;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/dTB;->A01:I

    iget v0, p1, LX/dTB;->A01:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dTB;->A0I:Z

    iget-boolean v0, p1, LX/dTB;->A0I:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/dTB;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/dTB;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 35

    move-object/from16 v0, p0

    iget-object v9, v0, LX/dTB;->A05:LX/dAS;

    iget-object v10, v0, LX/dTB;->A0C:Ljava/lang/String;

    const/4 v11, 0x0

    iget v1, v0, LX/dTB;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v1, v0, LX/dTB;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v0, LX/dTB;->A0A:Ljava/lang/String;

    iget-boolean v1, v0, LX/dTB;->A0J:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v8, v0, LX/dTB;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/dTB;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/dTB;->A0D:Ljava/util/List;

    iget-object v5, v0, LX/dTB;->A0G:Ljava/util/List;

    iget-object v4, v0, LX/dTB;->A0F:Ljava/util/List;

    iget-object v3, v0, LX/dTB;->A0H:Ljava/util/List;

    iget-boolean v1, v0, LX/dTB;->A0I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v2, v0, LX/dTB;->A06:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/dTB;->A0L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v1, v0, LX/dTB;->A0O:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-boolean v1, v0, LX/dTB;->A0N:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-boolean v1, v0, LX/dTB;->A0K:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-boolean v1, v0, LX/dTB;->A0M:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    iget v1, v0, LX/dTB;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget v1, v0, LX/dTB;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    iget-object v0, v0, LX/dTB;->A08:Ljava/lang/String;

    move-object v12, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v24, v3

    move-object/from16 v26, v2

    move-object/from16 v34, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    filled-new-array/range {v9 .. v34}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
