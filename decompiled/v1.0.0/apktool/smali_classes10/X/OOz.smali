.class public abstract LX/OOz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/O71;)LX/OMr;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/O71;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/O71;->A07:Ljava/lang/String;

    iget-object v15, v3, LX/O71;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/O71;->A08:Ljava/lang/String;

    iget-object v6, v3, LX/O71;->A02:LX/NoW;

    sget-object v7, LX/Nrm;->A04:LX/Nrm;

    iget v0, v3, LX/O71;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/O71;->A00:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v18

    iget-object v11, v3, LX/O71;->A0A:Ljava/lang/String;

    iget-object v12, v3, LX/O71;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/O71;->A0B:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v3, LX/OMr;

    move-object v5, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move/from16 p0, v2

    move-object/from16 v17, v0

    invoke-direct/range {v3 .. v19}, LX/OMr;-><init>(LX/PRk;LX/OMr;LX/NoW;LX/Nrm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;Z)V

    return-object v3
.end method

.method public static final A01(LX/OMr;Z)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;
    .locals 15

    move-object v1, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/OMr;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/OMr;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/OMr;->A0E:LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v14

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result p0

    iget-object v2, v1, LX/OMr;->A02:LX/NoW;

    iget-object v6, v1, LX/OMr;->A09:Ljava/lang/String;

    iget-object v7, v1, LX/OMr;->A0A:Ljava/lang/String;

    iget-object v3, v1, LX/OMr;->A03:LX/Nrm;

    iget-object v8, v1, LX/OMr;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/OMr;->A08:Ljava/lang/String;

    iget-object v10, v1, LX/OMr;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/OMr;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/OMr;->A0B:Ljava/lang/String;

    iget-object v13, v1, LX/OMr;->A0D:Ljava/lang/String;

    new-instance v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    invoke-direct/range {v1 .. v16}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;-><init>(LX/NoW;LX/Nrm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v1
.end method
