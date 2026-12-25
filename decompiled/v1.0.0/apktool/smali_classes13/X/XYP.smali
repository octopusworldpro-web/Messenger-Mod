.class public abstract LX/XYP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;-><init>(JI)V

    sput-object v0, LX/XYP;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/util/Map;Ljava/util/Map;JZ)Ljava/util/Map;
    .locals 26

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v10

    invoke-static/range {p2 .. p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v3

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-wide/from16 v0, p3

    move/from16 v4, p5

    if-eqz v13, :cond_1

    invoke-virtual {v13, v12, v0, v1, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;JZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v13, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v15, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    iget-object v14, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A04:Ljava/lang/String;

    iget-object v8, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A06:Ljava/lang/String;

    iget-wide v5, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A01:J

    iget-object v7, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-boolean v4, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A09:Z

    iget v3, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A00:I

    iget-object v2, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-boolean v1, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A07:Z

    iget-boolean v13, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A08:Z

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move/from16 p1, v1

    move/from16 p2, v13

    move/from16 v23, v3

    move-wide/from16 v24, v5

    move/from16 p0, v4

    move-object/from16 v22, v8

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    move-object/from16 v19, v2

    move-object/from16 v18, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    :goto_1
    invoke-virtual {v10, v9, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v12, v0, v1, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v13}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    return-object p0
.end method
