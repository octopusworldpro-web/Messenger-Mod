.class public abstract LX/O96;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/OKy;)LX/RTz;
    .locals 63

    move-object/from16 v7, p0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v7, LX/OKy;->A01:I

    invoke-static {v0}, LX/Qm5;->A00(I)LX/Qm5;

    move-result-object v4

    sget-object v0, LX/Qm5;->A09:LX/Qm5;

    const/16 v23, 0x0

    if-eq v4, v0, :cond_2

    invoke-static {v4}, LX/Qm5;->A01(LX/Qm5;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/Qm5;->A0B:LX/Qm5;

    if-eq v4, v0, :cond_2

    move-object/from16 v21, v23

    :goto_0
    iget-object v0, v7, LX/OKy;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/2oO;->A00(Ljava/lang/String;)LX/2oO;

    move-result-object v17

    :goto_1
    iget-wide v0, v7, LX/OKy;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v7, LX/OKy;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v23

    :cond_0
    iget-object v0, v7, LX/OKy;->A0I:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v7, LX/OKy;->A0J:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v7, LX/OKy;->A0N:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v7, LX/OKy;->A0Q:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v7, LX/OKy;->A0P:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-boolean v0, v7, LX/OKy;->A0R:Z

    move/from16 v50, v0

    iget-object v0, v7, LX/OKy;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Bn;->A00(Ljava/lang/Integer;)LX/1Bn;

    move-result-object v20

    iget-wide v0, v7, LX/OKy;->A0B:J

    move-wide/from16 v34, v0

    iget-boolean v0, v7, LX/OKy;->A0U:Z

    move/from16 v51, v0

    iget-wide v0, v7, LX/OKy;->A09:J

    move-wide/from16 v36, v0

    iget-object v0, v7, LX/OKy;->A0G:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-wide v14, v7, LX/OKy;->A03:J

    iget-wide v12, v7, LX/OKy;->A04:J

    iget-wide v10, v7, LX/OKy;->A05:J

    iget-wide v8, v7, LX/OKy;->A06:J

    iget-wide v5, v7, LX/OKy;->A07:J

    iget-wide v2, v7, LX/OKy;->A08:J

    iget-object v0, v7, LX/OKy;->A0H:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-boolean v0, v7, LX/OKy;->A0X:Z

    move/from16 v29, v0

    iget-boolean v0, v7, LX/OKy;->A0Y:Z

    move/from16 v28, v0

    iget-boolean v0, v7, LX/OKy;->A0S:Z

    move/from16 v27, v0

    iget-boolean v0, v7, LX/OKy;->A0T:Z

    move/from16 v26, v0

    iget-boolean v0, v7, LX/OKy;->A0W:Z

    move/from16 v25, v0

    iget v0, v7, LX/OKy;->A00:I

    invoke-static {v0}, LX/2Tl;->A00(I)LX/2Tl;

    move-result-object v18

    iget-object v0, v7, LX/OKy;->A0M:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v7, LX/OKy;->A0V:Z

    move/from16 v19, v0

    iget-wide v0, v7, LX/OKy;->A02:J

    new-instance v16, LX/RTz;

    move-object/from16 v31, v24

    move-wide/from16 v32, v34

    move-wide/from16 v34, v36

    move-wide/from16 v36, v14

    move-wide/from16 v38, v12

    move-wide/from16 v40, v10

    move-wide/from16 v42, v8

    move-wide/from16 v44, v5

    move-wide/from16 v46, v2

    move-wide/from16 v48, v0

    move/from16 v52, v29

    move/from16 v53, v28

    move/from16 v54, v27

    move/from16 v55, v26

    move/from16 v56, v25

    move/from16 v57, v19

    move-object/from16 v19, v4

    move-object/from16 v24, p0

    move-object/from16 v25, v62

    move-object/from16 v26, v61

    move-object/from16 v27, v60

    move-object/from16 v28, v59

    move-object/from16 v29, v58

    invoke-direct/range {v16 .. v57}, LX/RTz;-><init>(LX/2oO;LX/2Tl;LX/Qm5;LX/1Bn;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJZZZZZZZZ)V

    return-object v16

    :cond_1
    sget-object v17, LX/2oO;->A0E:LX/2oO;

    goto/16 :goto_1

    :cond_2
    iget-object v0, v7, LX/OKy;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/IsR;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    goto/16 :goto_0
.end method
