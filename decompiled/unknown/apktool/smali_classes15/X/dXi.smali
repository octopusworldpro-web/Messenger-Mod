.class public abstract LX/dXi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/dnN;LX/dfC;)LX/dnN;
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget v2, v0, LX/dnN;->A01:I

    const/16 v1, 0x23

    if-eq v2, v1, :cond_0

    return-object p0

    :cond_0
    iget v11, v0, LX/dnN;->A03:I

    iget v10, v0, LX/dnN;->A00:I

    invoke-static {v11, v10}, LX/dXj;->A00(II)I

    move-result v2

    move-object/from16 v4, p1

    if-eqz p1, :cond_3

    iget-object v9, v4, LX/dfC;->A00:[B

    array-length v1, v9

    if-eq v1, v2, :cond_1

    new-array v9, v2, [B

    iput-object v9, v4, LX/dfC;->A00:[B

    :cond_1
    :goto_0
    array-length v2, v9

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v4, v0, LX/dnN;->A0G:[LX/fHZ;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget-object v3, v4, v3

    aget-object v2, v4, v1

    const/4 v1, 0x2

    aget-object v12, v4, v1

    sget-object v13, Lcom/facebook/smartcapture/camera/NativeYuvConverter;->INSTANCE:Lcom/facebook/smartcapture/camera/NativeYuvConverter;

    move-object v1, v3

    check-cast v1, LX/eOg;

    iget-object v8, v1, LX/eOg;->A02:Ljava/nio/ByteBuffer;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/eOg;

    iget v7, v3, LX/eOg;->A01:I

    check-cast v2, LX/eOg;

    iget-object v6, v2, LX/eOg;->A02:Ljava/nio/ByteBuffer;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v5, v2, LX/eOg;->A01:I

    iget v4, v2, LX/eOg;->A00:I

    check-cast v12, LX/eOg;

    iget-object v3, v12, LX/eOg;->A02:Ljava/nio/ByteBuffer;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v12, LX/eOg;->A01:I

    iget v1, v12, LX/eOg;->A00:I

    move/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v19, v5

    move/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v1

    move-object/from16 v24, v9

    move v14, v11

    move v15, v10

    move-object/from16 v16, v8

    invoke-virtual/range {v13 .. v24}, Lcom/facebook/smartcapture/camera/NativeYuvConverter;->convert(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[B)V

    :cond_2
    iget-object v15, v0, LX/dnN;->A0F:[F

    iget-object v14, v0, LX/dnN;->A05:Landroid/util/Pair;

    iget-object v13, v0, LX/dnN;->A0C:Ljava/lang/Long;

    iget-object v12, v0, LX/dnN;->A07:Ljava/lang/Float;

    iget-object v8, v0, LX/dnN;->A0B:Ljava/lang/Long;

    iget-object v7, v0, LX/dnN;->A0A:Ljava/lang/Integer;

    iget-object v6, v0, LX/dnN;->A06:Ljava/lang/Float;

    iget-object v5, v0, LX/dnN;->A08:Ljava/lang/Float;

    iget-object v4, v0, LX/dnN;->A09:Ljava/lang/Integer;

    iget-wide v2, v0, LX/dnN;->A04:J

    iget-boolean v1, v0, LX/dnN;->A0D:Z

    iget v0, v0, LX/dnN;->A02:I

    const/16 v27, 0x0

    const/16 v28, 0x11

    new-instance v16, LX/dnN;

    move-wide/from16 v32, v2

    move/from16 p1, v1

    move/from16 v29, v11

    move/from16 v30, v10

    move/from16 v31, v0

    move-object/from16 v26, v15

    move-object/from16 v25, v9

    move-object/from16 v24, v8

    move-object/from16 v23, v13

    move-object/from16 v22, v4

    move-object/from16 v21, v7

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v12

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v34}, LX/dnN;-><init>(Landroid/util/Pair;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;[B[F[LX/fHZ;IIIIJZ)V

    return-object v16

    :cond_3
    new-array v9, v2, [B

    goto/16 :goto_0
.end method
