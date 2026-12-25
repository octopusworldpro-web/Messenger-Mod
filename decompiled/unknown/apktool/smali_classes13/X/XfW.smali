.class public abstract LX/XfW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0H:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    filled-new-array {v2, v1, v0}, [Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/XfW;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/XNR;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;
    .locals 9

    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v4, p0, LX/XNR;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/XNR;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/Xej;->A00:LX/Voi;

    iget-object v1, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-boolean p0, p0, LX/XNR;->A04:Z

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move p1, v6

    move p2, v6

    invoke-direct/range {v0 .. v11}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    return-object v0
.end method

.method public static final A01(LX/Voi;Ljava/lang/String;)LX/XDw;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XDw;

    if-nez v4, :cond_1

    invoke-static {p0, p1}, LX/Voi;->A17(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {p0, p1}, LX/Voi;->A1A(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Xfc;->A01:Ljava/util/Set;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v0, :cond_1

    :cond_0
    new-instance v4, LX/XDw;

    invoke-direct {v4, v3, v2}, LX/XDw;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    :cond_1
    return-object v4
.end method

.method public static final A02(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/Voi;->A17(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {p0, v3}, LX/Xfc;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/XDw;LX/Xej;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/XfW;->A05(LX/XDw;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XNR;

    iget-object v0, p0, LX/XDw;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v1, v0, p1}, LX/XfW;->A00(LX/XNR;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 11

    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0E:Ljava/lang/String;

    invoke-static {p1, v10, v0}, LX/XdW;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, p1}, LX/XdW;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;->A00:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v2, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v7, v1

    :cond_1
    const/4 v8, 0x0

    new-instance v6, LX/XNR;

    move-object p0, p2

    move v9, v8

    invoke-direct/range {v6 .. v11}, LX/XNR;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A05(LX/XDw;)Ljava/util/Map;
    .locals 6

    const/4 v4, 0x0

    iget-object v3, p0, LX/XDw;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v2, p0, LX/XDw;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Xfc;->A0N(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-eq v1, v0, :cond_0

    iget-object v5, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    new-instance v1, LX/XNR;

    invoke-direct/range {v1 .. v6}, LX/XNR;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3, v2, p0}, LX/XfW;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p2, LX/Xej;->A00:LX/Voi;

    sget-object v0, LX/Xfc;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Voi;->A0x:Ljava/util/Set;

    invoke-static {p0, v0}, LX/Vlm;->A1W(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/Set;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/XfW;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/XfW;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNR;

    invoke-static {v0, p0, p2}, LX/XfW;->A00(LX/XNR;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_1
    return-object v3
.end method

.method public static final A07(LX/Xx5;LX/Xej;)V
    .locals 19

    const/4 v15, 0x0

    const/4 v1, 0x1

    move-object/from16 v5, p0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    iget-object v3, v2, LX/Xej;->A02:LX/Yin;

    invoke-interface {v3}, LX/Yin;->BNW()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/Xx5;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XNR;

    iget-object v12, v5, LX/Xx5;->A00:Ljava/lang/String;

    iget-object v13, v7, LX/XNR;->A00:Ljava/lang/String;

    iget-object v14, v7, LX/XNR;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/Xej;->A00:LX/Voi;

    iget-object v10, v4, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-boolean v4, v7, LX/XNR;->A04:Z

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    new-instance v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 v18, v4

    invoke-direct/range {v9 .. v20}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    invoke-virtual {v0, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/XWF;->A00(LX/Xej;)LX/X0e;

    move-result-object v4

    iget-boolean v4, v4, LX/X0e;->A02:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v2, v4, v15}, LX/XfG;->A07(LX/Xej;Ljava/util/Set;Z)V

    :cond_1
    iget-object v5, v5, LX/Xx5;->A00:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    sget-object v8, LX/faw;->A00:LX/faw;

    sget-object v11, LX/fav;->A00:LX/fav;

    move-object v6, v2

    move-object v7, v0

    move-object v9, v8

    invoke-static/range {v6 .. v11}, LX/XfG;->A06(LX/Xej;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v6, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v6, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {v5, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0K:Ljava/util/Map;

    invoke-static {v5, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/Voi;->A0l(LX/Voi;Ljava/util/Map;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, v2, LX/Xej;->A00:LX/Voi;

    invoke-interface {v3}, LX/Yin;->BNW()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/Xwu;

    invoke-direct {v0, v5, v1}, LX/Xwu;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, LX/Xej;->A0G(LX/Yao;)V

    :cond_2
    return-void
.end method

.method public static final A08(LX/XDw;LX/Xej;)V
    .locals 8

    iget-object v3, p0, LX/XDw;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    sget-wide v0, LX/Xej;->A07:J

    const/4 v0, 0x0

    move-object v4, p1

    invoke-virtual {p1, v3, v0}, LX/Xej;->A0L(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V

    invoke-static {p0, p1}, LX/XfW;->A03(LX/XDw;LX/Xej;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    sget-object v6, LX/faw;->A00:LX/faw;

    sget-object p1, LX/fav;->A00:LX/fav;

    move-object v7, v6

    invoke-static/range {v4 .. v9}, LX/XfG;->A06(LX/Xej;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v4, v2}, LX/XfW;->A0F(LX/Xej;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(LX/XDw;LX/Xej;)V
    .locals 11

    const/4 v9, 0x0

    iget-object v5, p0, LX/XDw;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0G:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v3, LX/Voi;->A0X:Ljava/util/Map;

    iget-object v1, p0, LX/XDw;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A05:Ljava/lang/String;

    iget-object v10, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v6, LX/XNR;

    invoke-direct/range {v6 .. v11}, LX/XNR;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/Voi;->A0H(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    iput-object v0, p1, LX/Xej;->A00:LX/Voi;

    :cond_0
    return-void

    :cond_1
    invoke-static {v5, v1, p0}, LX/XfW;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0, v6, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)V
    .locals 7

    iget-object v5, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0E:Z

    move-object v1, p2

    if-eqz v0, :cond_0

    sget-object v3, LX/WkQ;->A03:LX/WkQ;

    :goto_0
    sget-object v4, LX/Nnx;->A05:LX/Nnx;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual/range {v1 .. v6}, LX/Xej;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/WkQ;LX/Nnx;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, LX/Xej;->A0A()LX/XWF;

    move-result-object v0

    invoke-static {v0, v5}, LX/XcI;->A01(LX/XWF;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;)LX/WkQ;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)V
    .locals 7

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-static {v0}, LX/Xfc;->A0P(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v0

    move-object v1, p2

    if-nez v0, :cond_0

    iget-object v0, p2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0q:Ljava/util/Set;

    invoke-static {p0, v0}, LX/Vlm;->A1W(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p2}, LX/XfW;->A0A(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/Nnx;->A05:LX/Nnx;

    sget-object v3, LX/WkQ;->A03:LX/WkQ;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual/range {v1 .. v6}, LX/Xej;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/WkQ;LX/Nnx;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0C(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V
    .locals 12

    const/4 v2, 0x0

    sget-wide v0, LX/Xej;->A07:J

    invoke-virtual {p1, p0, v2}, LX/Xej;->A0L(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0V:Ljava/util/Map;

    invoke-static {p1, v1, v0}, LX/Vlp;->A1L(LX/Xej;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v1}, LX/Xej;->A0P(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/Xej;->A0Q(Ljava/lang/String;)V

    iget-object v2, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0W:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0V:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0m:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A11:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0T:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const/4 v6, 0x0

    const v11, -0x10000061

    const/16 p0, -0x561

    invoke-static/range {v2 .. v12}, LX/Voi;->A0X(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;II)LX/Voi;

    move-result-object v0

    iput-object v0, p1, LX/Xej;->A00:LX/Voi;

    invoke-virtual {p1, v1}, LX/Xej;->A0N(Ljava/lang/String;)V

    const/16 v0, 0x3e

    invoke-static {p1, v1, v0}, LX/Vln;->A1S(LX/Xej;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A0D(LX/Xej;Ljava/lang/String;)V
    .locals 9

    move-object v5, p0

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, p1}, LX/XfW;->A01(LX/Voi;Ljava/lang/String;)LX/XDw;

    move-result-object v1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, p1}, LX/XfW;->A02(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, LX/XfW;->A08(LX/XDw;LX/Xej;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, LX/Xej;->A0L(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0W:Ljava/util/Map;

    invoke-static {v4, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    invoke-static {v3, v1, p0}, LX/XfW;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    sget-object v7, LX/faw;->A00:LX/faw;

    sget-object p1, LX/fav;->A00:LX/fav;

    move-object v8, v7

    invoke-static/range {v5 .. v10}, LX/XfG;->A06(LX/Xej;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/XfW;->A0C(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    invoke-static {v3, v1, v5}, LX/XfW;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)V

    invoke-static {v5}, LX/Yin;->A00(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    new-instance v0, LX/Xwu;

    invoke-direct {v0, v1, v2}, LX/Xwu;-><init>(Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {v5, v0}, LX/Xej;->A0G(LX/Yao;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0V:Ljava/util/Map;

    invoke-static {p0, v4, v0}, LX/Vlp;->A1L(LX/Xej;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/WkQ;->A0E:LX/WkQ;

    invoke-static {v0, p0, v4, v2}, LX/Xej;->A00(LX/WkQ;LX/Xej;Ljava/lang/String;Z)V

    invoke-static {v3, v1, p0}, LX/XfW;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)V

    invoke-static {p0}, LX/Yin;->A00(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Xwu;

    invoke-direct {v0, v4, v2}, LX/Xwu;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, LX/XfW;->A0E(LX/Xej;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0E(LX/Xej;Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, p0

    invoke-static {p0, p1}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v2}, LX/Xfc;->A0H(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    invoke-static {p0}, LX/Yin;->A00(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/Xwu;

    invoke-direct {v0, p1, v1}, LX/Xwu;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, LX/Xej;->A0G(LX/Yao;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {p0, p1}, LX/Voi;->A1D(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v1

    sget-object v0, LX/WkQ;->A0E:LX/WkQ;

    invoke-static {v0, p0, p1, v3}, LX/Xej;->A00(LX/WkQ;LX/Xej;Ljava/lang/String;Z)V

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-static {v0}, LX/Xfc;->A0P(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1, p0}, LX/XfW;->A0A(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0q:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/Nnx;->A05:LX/Nnx;

    sget-object v6, LX/WkQ;->A03:LX/WkQ;

    iget-object p0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual/range {v4 .. v9}, LX/Xej;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/WkQ;LX/Nnx;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0F(LX/Xej;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/XDw;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    :cond_0
    :goto_0
    invoke-virtual {p0, v0, v2}, LX/Xej;->A0L(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V

    sget-object v0, LX/WkQ;->A03:LX/WkQ;

    invoke-virtual {p0, v0, p1}, LX/Xej;->A0E(LX/WkQ;Ljava/lang/String;)V

    iget-object v2, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0W:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0V:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0S:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    const v9, -0x100000e1    # -1.584542E29f

    const/16 v10, -0x401

    invoke-static/range {v2 .. v10}, LX/Voi;->A0W(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;II)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    const/16 v0, 0x40

    invoke-static {p0, p1, v0}, LX/Vln;->A1S(LX/Xej;Ljava/lang/String;I)V

    invoke-static {p0}, LX/Yin;->A00(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/Xwu;

    invoke-direct {v0, p1, v1}, LX/Xwu;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, LX/Xej;->A0G(LX/Yao;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method

.method public static final A0G(LX/Xej;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, p1}, LX/Xfc;->A03(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0X:Ljava/util/Map;

    invoke-static {p1, v0}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0X:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0H(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Xej;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Xwu;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_6

    invoke-static {p0}, LX/Yin;->A00(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNR;

    iget-object v3, v0, LX/XNR;->A01:Ljava/lang/String;

    new-instance v1, LX/Xx5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Xx5;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/Xx5;->A01:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/XfW;->A07(LX/Xx5;LX/Xej;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Xwu;

    iget-object v0, v0, LX/Xwu;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    check-cast v1, LX/Xwu;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/Xwu;->A01:Z

    new-instance v0, LX/Xwu;

    invoke-direct {v0, p1, v1}, LX/Xwu;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, LX/Xej;->A0G(LX/Yao;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0H(LX/Voi;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p0, p1}, LX/Voi;->A17(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/Xfc;->A0H(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/XfW;->A01(LX/Voi;Ljava/lang/String;)LX/XDw;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/XfW;->A02(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p0, p1}, LX/Voi;->A1A(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Voi;->A0x:Ljava/util/Set;

    invoke-static {v2, v0}, LX/Vlm;->A1W(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/Set;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/XfW;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public static final A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

    if-eqz v0, :cond_1

    sget-object v0, LX/XfW;->A00:Ljava/util/Set;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
