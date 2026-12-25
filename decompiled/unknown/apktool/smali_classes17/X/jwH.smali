.class public final LX/jwH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/jwH;

    iget-object v1, p0, LX/jwH;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/jwH;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/jwH;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/jwH;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/jwH;->A00:I

    iget v0, p1, LX/jwH;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/jwH;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/jwH;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/jwH;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/jwH;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/jwH;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/jwH;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/jwH;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/jwH;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/jwH;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/jwH;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/jwH;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/jwH;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/jwH;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/jwH;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/jwH;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A0A:Ljava/lang/Long;

    iget-object v0, p1, LX/jwH;->A0A:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/jwH;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/jwH;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/jwH;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/jwH;->A01:I

    iget v0, p1, LX/jwH;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/jwH;->A0B:Ljava/lang/Long;

    iget-object v0, p1, LX/jwH;->A0B:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/jwH;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwH;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/jwH;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, LX/jwH;->A0F:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/jwH;->A08:Ljava/lang/Long;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/jwH;->A0C:Ljava/lang/String;

    move-object/from16 v41, v1

    iget v1, v0, LX/jwH;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v0, LX/jwH;->A0J:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/jwH;->A0I:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/jwH;->A05:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/jwH;->A04:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/jwH;->A0D:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/jwH;->A0K:Ljava/lang/String;

    iget-object v14, v0, LX/jwH;->A07:Ljava/lang/Long;

    iget-object v13, v0, LX/jwH;->A0G:Ljava/lang/String;

    iget-object v12, v0, LX/jwH;->A0H:Ljava/lang/String;

    iget-object v11, v0, LX/jwH;->A0O:Ljava/lang/String;

    iget-object v10, v0, LX/jwH;->A02:Ljava/lang/Boolean;

    iget-object v9, v0, LX/jwH;->A0L:Ljava/lang/String;

    iget-object v8, v0, LX/jwH;->A09:Ljava/lang/Long;

    iget-object v7, v0, LX/jwH;->A0N:Ljava/lang/String;

    iget-object v6, v0, LX/jwH;->A0A:Ljava/lang/Long;

    iget-object v5, v0, LX/jwH;->A0M:Ljava/lang/String;

    iget-object v4, v0, LX/jwH;->A03:Ljava/lang/Boolean;

    iget-object v3, v0, LX/jwH;->A06:Ljava/lang/Integer;

    iget v1, v0, LX/jwH;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget-object v2, v0, LX/jwH;->A0B:Ljava/lang/Long;

    iget-object v1, v0, LX/jwH;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/jwH;->A0P:Ljava/lang/String;

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v13, v43

    move-object/from16 v14, v42

    move-object/from16 v15, v41

    move-object/from16 v17, v40

    move-object/from16 v18, v39

    filled-new-array/range {v13 .. v38}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
