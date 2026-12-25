.class public abstract LX/gno;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    instance-of v0, v0, LX/ftD;

    move-object/from16 v13, p1

    if-eqz v0, :cond_0

    move-object v1, v13

    check-cast v1, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/hNR;

    invoke-direct {v0, v1}, LX/hNR;-><init>(Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;)V

    new-instance v14, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    invoke-direct {v14, v0}, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;-><init>(LX/hNR;)V

    :goto_0
    if-eq v14, v13, :cond_1

    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v14

    :cond_0
    move-object v14, v13

    check-cast v14, LX/hEI;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v4, v14, LX/hEI;->A00:D

    iget-wide v2, v14, LX/hEI;->A01:D

    iget v0, v14, LX/hEI;->A04:I

    move/from16 v17, v0

    iget-object v0, v14, LX/hEI;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v14, LX/hEI;->A0B:Z

    iget-wide v8, v14, LX/hEI;->A02:D

    iget-wide v6, v14, LX/hEI;->A03:D

    iget-object v12, v14, LX/hEI;->A06:Lcom/google/common/collect/ImmutableList;

    iget v11, v14, LX/hEI;->A05:I

    iget-object v10, v14, LX/hEI;->A09:Ljava/lang/String;

    iget-object v1, v14, LX/hEI;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v14, LX/hEI;->A0A:Ljava/lang/String;

    new-instance v14, LX/hEI;

    move/from16 v29, v11

    move/from16 v30, v15

    move-wide/from16 v26, v6

    move/from16 v28, v17

    move-wide/from16 v24, v8

    move-wide/from16 v22, v2

    move-object/from16 v19, v0

    move-wide/from16 v20, v4

    move-object/from16 v17, v16

    move-object/from16 v18, v10

    move-object v15, v12

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v30}, LX/hEI;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDIIZ)V

    goto :goto_0

    :cond_1
    return-object p1
.end method
