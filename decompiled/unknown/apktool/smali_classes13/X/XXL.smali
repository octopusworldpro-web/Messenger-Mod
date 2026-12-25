.class public abstract LX/XXL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/WkP;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;LX/Xej;D)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;
    .locals 21

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v1}, LX/Xej;->A0A()LX/XWF;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    add-int/lit8 v2, v0, 0x1

    iget v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x7f87

    const/4 v7, 0x0

    invoke-static {v7, v5, v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;III)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v9

    iget v11, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04:I

    sget-object v0, LX/XcI;->A01:Ljava/util/Set;

    move-object/from16 v5, p0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v11, v0

    iget v2, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    move-wide/from16 v0, p3

    invoke-static {v5, v4, v0, v1, v2}, LX/XcI;->A00(LX/WkP;LX/XWF;DI)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v6

    sget-object v0, LX/XcI;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    const/16 v16, 0x7f7c

    const-wide/16 v17, 0x0

    move-object v8, v7

    move-object v10, v7

    move v13, v12

    move v14, v12

    move v15, v12

    move-wide/from16 v19, v17

    move-wide/from16 p0, v17

    move/from16 p2, v12

    move/from16 p4, v12

    invoke-static/range {v6 .. v25}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/Long;IIIIIIJJJZZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v1, v3}, LX/Xej;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;)J

    move-result-wide v11

    iget-object v0, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const/16 v10, 0x7cff

    const/4 v0, 0x0

    const-wide/16 v13, 0x0

    move-object v1, v0

    move-object v4, v0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move-wide v15, v13

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    invoke-static/range {v0 .. v19}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/Long;IIIIIIJJJZZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;LX/Xej;)Z
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1}, LX/Xej;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;)J

    move-result-wide v5

    invoke-virtual {p2}, LX/Xej;->A0A()LX/XWF;

    move-result-object v4

    const/4 v3, 0x0

    iget-wide v1, v4, LX/XWF;->A09:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    iget-object v0, v4, LX/XWF;->A0E:LX/X0e;

    iget-boolean v0, v0, LX/X0e;->A0F:Z

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A03:I

    iget v0, v4, LX/XWF;->A03:I

    :goto_0
    if-ge v1, v0, :cond_0

    iget v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02:I

    iget v0, v4, LX/XWF;->A02:I

    if-lt v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    iget-wide v1, v4, LX/XWF;->A0A:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    iget v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04:I

    iget v0, v4, LX/XWF;->A05:I

    if-ge v1, v0, :cond_0

    iget v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    iget v0, v4, LX/XWF;->A01:I

    goto :goto_0
.end method
