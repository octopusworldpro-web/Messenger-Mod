.class public abstract LX/dw3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/dfC;LX/dnR;)LX/dnR;
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v2, p1

    iget v1, v2, LX/dnR;->A01:I

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    return-object p1

    :cond_0
    iget v7, v2, LX/dnR;->A03:I

    iget v8, v2, LX/dnR;->A00:I

    invoke-static {v7, v8}, LX/dXj;->A00(II)I

    move-result v3

    move-object/from16 v5, p0

    if-eqz p0, :cond_3

    iget-object v1, v5, LX/dfC;->A00:[B

    array-length v0, v1

    if-eq v0, v3, :cond_1

    new-array v1, v3, [B

    iput-object v1, v5, LX/dfC;->A00:[B

    :cond_1
    :goto_0
    array-length v3, v1

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    iget-object v3, v2, LX/dnR;->A0G:[LX/fIB;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget-object v5, v3, v4

    aget-object v4, v3, v0

    const/4 v0, 0x2

    aget-object v3, v3, v0

    sget-object v6, Lcom/facebook/smartcapture/camera/NativeYuvConverter;->INSTANCE:Lcom/facebook/smartcapture/camera/NativeYuvConverter;

    move-object v0, v5

    check-cast v0, LX/edh;

    iget-object v0, v0, LX/edh;->A00:LX/fHZ;

    check-cast v0, LX/eOg;

    iget-object v9, v0, LX/eOg;->A02:Ljava/nio/ByteBuffer;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/edh;

    iget-object v0, v5, LX/edh;->A00:LX/fHZ;

    check-cast v0, LX/eOg;

    iget v10, v0, LX/eOg;->A01:I

    check-cast v4, LX/edh;

    iget-object v0, v4, LX/edh;->A00:LX/fHZ;

    check-cast v0, LX/eOg;

    iget-object v11, v0, LX/eOg;->A02:Ljava/nio/ByteBuffer;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v12, v0, LX/eOg;->A01:I

    iget v13, v0, LX/eOg;->A00:I

    check-cast v3, LX/edh;

    iget-object v0, v3, LX/edh;->A00:LX/fHZ;

    check-cast v0, LX/eOg;

    iget-object v14, v0, LX/eOg;->A02:Ljava/nio/ByteBuffer;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v15, v0, LX/eOg;->A01:I

    iget v0, v0, LX/eOg;->A00:I

    move-object/from16 p1, v1

    move/from16 p0, v0

    invoke-virtual/range {v6 .. v17}, Lcom/facebook/smartcapture/camera/NativeYuvConverter;->convert(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[B)V

    :cond_2
    const/16 v3, 0x11

    new-instance v0, LX/dnR;

    invoke-direct {v0, v2, v1, v3}, LX/dnR;-><init>(LX/dnR;[BI)V

    return-object v0

    :cond_3
    new-array v1, v3, [B

    goto :goto_0
.end method

.method public static final A01(LX/dnR;)LX/dnR;
    .locals 3

    iget v2, p0, LX/dnR;->A01:I

    const/16 v0, 0x23

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/dw3;->A00(LX/dfC;LX/dnR;)LX/dnR;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v1, p0, LX/dnR;->A0E:[B

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/dnR;

    invoke-direct {v1, p0, v0, v2}, LX/dnR;-><init>(LX/dnR;[BI)V

    return-object v1
.end method
