.class public final LX/jwG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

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

    check-cast p1, LX/jwG;

    iget-object v1, p0, LX/jwG;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/jwG;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/jwG;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/jwG;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/jwG;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/jwG;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/jwG;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/jwG;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/jwG;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/jwG;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/jwG;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/jwG;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/jwG;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/jwG;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/jwG;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/jwG;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/jwG;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/jwG;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/jwG;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A0A:Ljava/lang/Long;

    iget-object v0, p1, LX/jwG;->A0A:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/jwG;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/jwG;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/jwG;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/jwG;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/jwG;->A00:I

    iget v0, p1, LX/jwG;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/jwG;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/jwG;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 39

    move-object/from16 v6, p0

    iget-object v0, v6, LX/jwG;->A0E:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v6, LX/jwG;->A08:Ljava/lang/Long;

    move-object/from16 v37, v0

    iget-object v0, v6, LX/jwG;->A0B:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/jwG;->A03:Ljava/lang/Integer;

    move-object/from16 v35, v0

    iget-object v0, v6, LX/jwG;->A0I:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v6, LX/jwG;->A0H:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/jwG;->A05:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/jwG;->A04:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v14, v6, LX/jwG;->A0C:Ljava/lang/String;

    iget-object v13, v6, LX/jwG;->A0J:Ljava/lang/String;

    iget-object v12, v6, LX/jwG;->A07:Ljava/lang/Long;

    iget-object v11, v6, LX/jwG;->A0F:Ljava/lang/String;

    iget-object v10, v6, LX/jwG;->A0G:Ljava/lang/String;

    iget-object v9, v6, LX/jwG;->A0N:Ljava/lang/String;

    iget-object v8, v6, LX/jwG;->A01:Ljava/lang/Boolean;

    iget-object v7, v6, LX/jwG;->A0K:Ljava/lang/String;

    iget-object v5, v6, LX/jwG;->A09:Ljava/lang/Long;

    iget-object v4, v6, LX/jwG;->A0M:Ljava/lang/String;

    iget-object v3, v6, LX/jwG;->A0A:Ljava/lang/Long;

    iget-object v2, v6, LX/jwG;->A0L:Ljava/lang/String;

    iget-object v1, v6, LX/jwG;->A02:Ljava/lang/Boolean;

    iget-object v0, v6, LX/jwG;->A06:Ljava/lang/Integer;

    iget v15, v6, LX/jwG;->A00:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget-object v6, v6, LX/jwG;->A0D:Ljava/lang/String;

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v31, v6

    move-object/from16 v15, v16

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v8, v38

    move-object/from16 v9, v37

    move-object/from16 v10, v36

    move-object/from16 v11, v35

    move-object/from16 v12, v34

    move-object/from16 v13, v33

    move-object/from16 v14, v32

    filled-new-array/range {v8 .. v31}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
