.class public abstract LX/XQ8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/WkP;LX/Wj2;LX/Xej;Ljava/lang/String;D)V
    .locals 11

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p2, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, p1}, LX/Xfc;->A05(LX/Voi;LX/Wj2;)LX/XTd;

    move-result-object v2

    iget-object v0, p2, LX/Xej;->A00:LX/Voi;

    iget-object v5, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {p2}, LX/Xej;->A0A()LX/XWF;

    move-result-object v0

    iget-object v6, v0, LX/XWF;->A0F:LX/X1T;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget v3, v2, LX/XTd;->A00:I

    add-int/lit8 v8, v3, 0x1

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    sget-object v1, LX/WkP;->A0C:LX/WkP;

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    add-int/2addr v4, v0

    move-wide v0, p4

    invoke-virtual {v6, v0, v1, v4}, LX/X1T;->A00(DI)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v6

    sget-object v0, LX/X7s;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-lez v3, :cond_1

    iget-boolean v0, v2, LX/XTd;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/XTd;->A03:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :goto_0
    new-instance v5, LX/XTd;

    invoke-direct/range {v5 .. v11}, LX/XTd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/String;IIZZ)V

    invoke-static {p1, v5, p2}, LX/XQ8;->A01(LX/Wj2;LX/XTd;LX/Xej;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/Wj2;LX/XTd;LX/Xej;)V
    .locals 17

    move-object/from16 v2, p2

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/Xfc;->A05(LX/Voi;LX/Wj2;)LX/XTd;

    move-result-object v0

    move-object/from16 v7, p1

    if-eq v7, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v12, 0x0

    if-eq v1, v12, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v4, v2, LX/Xej;->A00:LX/Voi;

    const/4 v3, 0x0

    const v14, -0x800001

    const/4 v15, -0x1

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move v13, v12

    move/from16 v16, v12

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v12

    invoke-static/range {v3 .. v19}, LX/Voi;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;LX/XFc;LX/XTd;LX/XTd;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IIIIZZZZ)LX/Voi;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/Xej;->A00:LX/Voi;

    :cond_0
    return-void

    :cond_1
    iget-object v4, v2, LX/Xej;->A00:LX/Voi;

    const/4 v3, 0x0

    const v14, -0x400001

    const/4 v15, -0x1

    move-object v5, v3

    move-object v6, v7

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move v13, v12

    move/from16 v16, v12

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v12

    invoke-static/range {v3 .. v19}, LX/Voi;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;LX/XFc;LX/XTd;LX/XTd;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IIIIZZZZ)LX/Voi;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
