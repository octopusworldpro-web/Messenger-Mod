.class public abstract LX/X4S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Xej;D)V
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v4, p0

    iget-object v1, v4, LX/Xej;->A00:LX/Voi;

    iget-boolean v2, v1, LX/Voi;->A1F:Z

    const/4 v7, 0x0

    const v0, -0x1000001

    const/16 v17, -0x1

    invoke-static {v1, v0}, LX/Voi;->A0A(LX/Voi;I)LX/Voi;

    move-result-object v1

    iput-object v1, v4, LX/Xej;->A00:LX/Voi;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/Xej;->A02:LX/Yin;

    invoke-interface {v0}, LX/Yin;->EX5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/Voi;->A01:I

    add-int/lit8 v14, v0, 0x1

    iget-object v3, v1, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v4}, LX/Xej;->A0A()LX/XWF;

    move-result-object v0

    iget-object v2, v0, LX/XWF;->A0F:LX/X1T;

    move-wide/from16 v0, p1

    invoke-virtual {v2, v0, v1, v14}, LX/X1T;->A00(DI)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v5

    iget-object v6, v4, LX/Xej;->A00:LX/Voi;

    const v16, -0x6000001

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v18, v15

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v5 .. v21}, LX/Voi;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;LX/XFc;LX/XTd;LX/XTd;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IIIIZZZZ)LX/Voi;

    move-result-object v0

    iput-object v0, v4, LX/Xej;->A00:LX/Voi;

    :cond_0
    return-void
.end method
