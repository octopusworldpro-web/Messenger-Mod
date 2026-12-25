.class public final LX/Xej;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:J


# instance fields
.field public A00:LX/Voi;

.field public A01:LX/7Su;

.field public A02:LX/Yin;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Set;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/WkO;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, LX/Xej;->A07:J

    return-void
.end method

.method public static final A00(LX/WkQ;LX/Xej;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move p0, v4

    invoke-static/range {v0 .. v5}, LX/Xej;->A01(LX/WkQ;LX/Xej;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static final A01(LX/WkQ;LX/Xej;Ljava/lang/String;ZZZ)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2, v3}, LX/Xej;->A0L(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V

    :cond_0
    :goto_0
    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v2, v1}, LX/XfW;->A01(LX/Voi;Ljava/lang/String;)LX/XDw;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2, v0}, LX/XfW;->A09(LX/XDw;LX/Xej;)V

    :cond_1
    move-object/from16 v2, p0

    invoke-virtual {v0, v2, v1}, LX/Xej;->A0E(LX/WkQ;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/Xej;->A0P(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/Xej;->A0Q(Ljava/lang/String;)V

    iget-object v4, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v4, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v1, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0W:Ljava/util/Map;

    invoke-static {v1, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0V:Ljava/util/Map;

    invoke-static {v1, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    move/from16 v2, p3

    if-eqz p3, :cond_3

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0N:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0N:Ljava/util/Map;

    invoke-static {v1, v3}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    :goto_1
    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0z:Ljava/util/Set;

    invoke-static {v1, v3}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v14

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0y:Ljava/util/Set;

    invoke-static {v1, v3}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v15

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0u:Ljava/util/Set;

    invoke-static {v1, v3}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v16

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0m:Ljava/util/Set;

    invoke-static {v1, v3}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v17

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A11:Ljava/util/Set;

    invoke-static {v1, v3}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v18

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0T:Ljava/util/Map;

    invoke-static {v1, v3}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0b:Ljava/util/Map;

    invoke-static {v1, v3}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    const/4 v5, 0x0

    const p2, -0x10000061

    const/16 p3, -0xb7d

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    invoke-static/range {v4 .. v24}, LX/Voi;->A0D(LX/Voi;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;II)LX/Voi;

    move-result-object v3

    iput-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-virtual {v0, v1}, LX/Xej;->A0N(Ljava/lang/String;)V

    iget-object v3, v0, LX/Xej;->A04:Ljava/util/List;

    invoke-virtual {v0}, LX/Xej;->A08()J

    move-result-wide v5

    if-eqz p5, :cond_2

    new-instance v4, LX/Xy8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v4, LX/Xy8;->A00:J

    iput-object v1, v4, LX/Xy8;->A01:Ljava/lang/String;

    iput-boolean v2, v4, LX/Xy8;->A02:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x3c

    invoke-static {v0, v1, v2}, LX/Vln;->A1S(LX/Xej;Ljava/lang/String;I)V

    return-void

    :cond_2
    new-instance v4, LX/XyA;

    move/from16 v9, p4

    move-object v7, v1

    move v8, v2

    invoke-direct/range {v4 .. v9}, LX/XyA;-><init>(JLjava/lang/String;ZZ)V

    goto :goto_2

    :cond_3
    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v11, v3, LX/Voi;->A0N:Ljava/util/Map;

    goto :goto_1

    :cond_4
    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0Q:Ljava/util/Map;

    invoke-static {v1, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    invoke-direct {v0, v3, v2}, LX/Xej;->A06(Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method

.method public static final A02(LX/Xej;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XDw;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/XDw;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    :cond_0
    invoke-virtual {p0, v0, v5}, LX/Xej;->A0L(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V

    iget-object v1, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0S:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0S(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, p0, LX/Xej;->A04:Ljava/util/List;

    invoke-virtual {p0}, LX/Xej;->A08()J

    move-result-wide v2

    new-instance v1, LX/XyA;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/XyA;-><init>(JLjava/lang/String;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x3b

    invoke-static {p0, p1, v0}, LX/Vln;->A1S(LX/Xej;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A03(LX/Xej;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/WkQ;->A0E:LX/WkQ;

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move p0, v3

    move p1, v3

    invoke-static/range {v0 .. v5}, LX/Xej;->A01(LX/WkQ;LX/Xej;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static final A04(LX/Xej;Ljava/lang/String;Z)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XDw;

    if-eqz v1, :cond_4

    iget-object v6, v1, LX/XDw;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v5, v1, LX/XDw;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1H:Z

    :goto_0
    if-eqz v0, :cond_6

    :cond_2
    invoke-direct {p0, v5, v6}, LX/Xej;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0S:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0S(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    const/16 v0, 0x3d

    invoke-static {p0, p1, v0}, LX/Vln;->A1S(LX/Xej;Ljava/lang/String;I)V

    if-eqz v4, :cond_3

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A05:Ljava/lang/String;

    :cond_3
    xor-int/lit8 v0, p2, 0x1

    invoke-direct {p0, p1, v2, v3, v0}, LX/Xej;->A05(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/Xej;->A00:LX/Voi;

    iget-boolean v0, v1, LX/Voi;->A1H:Z

    if-nez v0, :cond_2

    if-nez v3, :cond_6

    iget-object v0, v1, LX/Voi;->A0E:LX/dCH;

    iget-boolean v0, v0, LX/dCH;->keepsListedSelfPostFiles:Z

    goto :goto_0

    :cond_6
    invoke-static {p0, p1}, LX/Xej;->A02(LX/Xej;Ljava/lang/String;)V

    return-void
.end method

.method private final A05(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 5

    iget-object v3, p0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v3, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const-wide/32 v0, 0x55d4a80

    invoke-virtual {v4, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v2

    if-nez p3, :cond_0

    if-eqz p4, :cond_0

    const-wide/32 v0, 0x1b7740

    invoke-virtual {v4, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    :goto_0
    new-instance v1, LX/X1S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/X1S;->A02:Ljava/lang/String;

    iput-boolean p3, v1, LX/X1S;->A03:Z

    iput-object v2, v1, LX/X1S;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-object v0, v1, LX/X1S;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/Voi;->A0K:Ljava/util/Map;

    invoke-static {p1, v1, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/Voi;->A0I(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A06(Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, LX/Xej;->A02:LX/Yin;

    invoke-interface {v0}, LX/Yin;->CHk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Z:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Z:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;

    if-nez v4, :cond_2

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, p1, p2}, LX/Voi;->A1E(LX/Voi;Ljava/lang/String;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;

    move-result-object v4

    :cond_2
    iget-object v6, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v6, LX/Voi;->A0Z:Ljava/util/Map;

    invoke-static {p1, v4, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/Voi;->A0Q:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/Voi;->A0Q:Ljava/util/Map;

    :cond_5
    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v6, v5, v2, v1, v0}, LX/Voi;->A0e(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;I)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v2, p0, LX/Xej;->A04:Ljava/util/List;

    invoke-virtual {p0}, LX/Xej;->A08()J

    new-instance v1, LX/XyD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/XyD;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0b:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/Xej;->A05:Ljava/util/Set;

    invoke-static {p1, v0}, LX/Vlm;->A1W(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, p1, p2}, LX/XfD;->A07(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A08()J
    .locals 92

    move-object/from16 v4, p0

    iget-object v8, v4, LX/Xej;->A00:LX/Voi;

    iget-wide v0, v8, LX/Voi;->A03:J

    const-wide/16 v2, 0x1

    add-long v79, v0, v2

    const v74, 0x1ffff

    const/4 v5, 0x0

    const-wide/16 v75, 0x0

    const/16 v69, 0x0

    const/16 v72, -0x1001

    const/16 v73, -0x1

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v68, v5

    move/from16 v70, v69

    move/from16 v71, v69

    move-wide/from16 v77, v75

    move/from16 v81, v69

    move/from16 v82, v69

    move/from16 v83, v69

    move/from16 v84, v69

    move/from16 v85, v69

    move/from16 v86, v69

    move/from16 v87, v69

    move/from16 v88, v69

    move/from16 v89, v69

    move/from16 v90, v69

    move/from16 v91, v69

    invoke-static/range {v5 .. v91}, LX/Voi;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;LX/XFc;LX/XFc;LX/Wzq;LX/XWF;LX/dCH;LX/XTd;LX/XTd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIIIIJJJZZZZZZZZZZZ)LX/Voi;

    move-result-object v2

    iput-object v2, v4, LX/Xej;->A00:LX/Voi;

    return-wide v0
.end method

.method public final A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;)J
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v2, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A06:J

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final A0A()LX/XWF;
    .locals 1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0D:LX/XWF;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Xej;->A00:LX/Voi;

    iget-wide v2, v0, LX/Voi;->A05:J

    const/4 v7, 0x0

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0I:[LX/0T4;

    const/4 v5, 0x2

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    new-instance v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-direct/range {v6 .. v24}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/Long;IIIIIJJJZZZ)V

    const-string v4, ""

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00:I

    iput-wide v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A03:J

    iput-object v6, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-object/from16 v2, p1

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    iput v11, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A02:I

    iput-object v7, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    iput-object v7, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

    iput-object v7, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-object v7, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    iput-object v7, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    iput-object v7, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;

    iput-boolean v11, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0G:Z

    iput v11, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01:I

    iput-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0D:Ljava/lang/String;

    iput-boolean v11, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0H:Z

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0F:Ljava/util/List;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0E:Ljava/util/List;

    iput-object v7, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A04:LX/WzL;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0C(LX/WkO;Lkotlin/jvm/functions/Function1;J)V
    .locals 4

    sget-wide v0, LX/Xej;->A07:J

    mul-long/2addr p3, v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p3, v0

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0I:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v2, LX/Voi;->A0I:Ljava/util/List;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/Voi;->A0F(LX/Voi;Ljava/util/List;)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNQ;

    iget-wide v1, v0, LX/XNQ;->A00:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_2

    return-void
.end method

.method public final A0D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/WkQ;LX/Nnx;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/String;)V
    .locals 7

    move-object v4, p5

    invoke-static {p5, p4, p1}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p4}, LX/Xej;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;)J

    move-result-wide v5

    const/4 v3, 0x0

    new-instance v0, LX/XyO;

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v6}, LX/XyO;-><init>(LX/WkQ;LX/Nnx;Ljava/lang/Boolean;Ljava/lang/String;J)V

    invoke-virtual {p0, v0}, LX/Xej;->A0H(LX/Yas;)V

    return-void
.end method

.method public final A0E(LX/WkQ;Ljava/lang/String;)V
    .locals 9

    move-object v8, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static {p0, p2}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0, p2}, LX/Voi;->A1C(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/Xfc;->A0N(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/Nnx;->A05:LX/Nnx;

    iget-object v7, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, LX/Xej;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/WkQ;LX/Nnx;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0F(LX/WkQ;Ljava/lang/String;Z)V
    .locals 13

    const/4 v11, 0x0

    move-object v9, p2

    invoke-static {p2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v8, p0

    invoke-static {p0, p2}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v6

    move-object v7, p1

    move/from16 v10, p3

    if-nez v6, :cond_1

    invoke-static {p1, p0, p2, v10}, LX/Xej;->A00(LX/WkQ;LX/Xej;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p2}, LX/Voi;->A1D(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v5

    iget-boolean v1, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    if-eqz v5, :cond_2

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;

    const/4 v3, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v2, p0, LX/Xej;->A00:LX/Voi;

    iget-boolean v1, v2, LX/Voi;->A1H:Z

    if-nez v1, :cond_4

    if-nez v3, :cond_5

    iget-object v1, v2, LX/Voi;->A0E:LX/dCH;

    iget-boolean v1, v1, LX/dCH;->keepsListedSelfPostFiles:Z

    if-eqz v1, :cond_5

    :cond_4
    invoke-direct {p0, v6, v5}, LX/Xej;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v12, 0x0

    :cond_6
    invoke-static/range {v7 .. v12}, LX/Xej;->A01(LX/WkQ;LX/Xej;Ljava/lang/String;ZZZ)V

    if-eqz v12, :cond_0

    if-eqz v5, :cond_7

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A05:Ljava/lang/String;

    :cond_7
    invoke-direct {p0, p2, v0, v3, v4}, LX/Xej;->A05(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0G(LX/Yao;)V
    .locals 1

    iget-object v0, p0, LX/Xej;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0H(LX/Yas;)V
    .locals 3

    iget-object v2, p0, LX/Xej;->A03:Ljava/util/List;

    new-instance v1, LX/Xwb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Xwb;->A00:LX/Yas;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V
    .locals 4

    iget-object v3, p0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v3, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v0, p1, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, -0x21

    const/4 v0, -0x1

    invoke-static {v3, v2, v1, v0}, LX/Voi;->A0U(LX/Voi;Ljava/util/Map;II)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    return-void
.end method

.method public final A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v2, LX/Voi;->A0W:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v0, p2, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/Voi;->A0Q(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    return-void
.end method

.method public final A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V
    .locals 9

    const/4 v7, 0x0

    iget-object v0, p0, LX/Xej;->A02:LX/Yin;

    invoke-interface {v0}, LX/Yin;->DJD()Z

    move-result v0

    move-object v2, p2

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v0

    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v0, v1, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    const/4 v8, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0q:Ljava/util/Set;

    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v3}, LX/XdX;->A05(LX/Voi;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Voi;->A11:Ljava/util/Set;

    invoke-static {p1, v0}, LX/Vlm;->A1W(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/Xej;->A04:Ljava/util/List;

    invoke-virtual {p0}, LX/Xej;->A08()J

    move-result-wide v4

    new-instance v1, LX/XyB;

    move v6, p3

    invoke-direct/range {v1 .. v8}, LX/XyB;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;JZZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final A0L(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0, v1, p2}, LX/Xej;->A06(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0M(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V
    .locals 5

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/Xej;->A02:LX/Yin;

    invoke-interface {v0}, LX/Yin;->CHk()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Z:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v2, p2}, LX/Voi;->A1E(LX/Voi;Ljava/lang/String;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;

    move-result-object v1

    :cond_0
    iget-object v4, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v4, LX/Voi;->A0Z:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Q:Ljava/util/Map;

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const/16 v0, -0x401

    invoke-static {v4, v3, v2, v1, v0}, LX/Voi;->A0e(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;I)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    :cond_1
    return-void
.end method

.method public final A0N(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0x:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0x:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A10(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    :cond_0
    return-void
.end method

.method public final A0O(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0N:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0N:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0G(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    :cond_0
    return-void
.end method

.method public final A0P(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Xwl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Xwl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Xej;->A0G(LX/Yao;)V

    :cond_0
    return-void
.end method

.method public final A0Q(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0L:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0L:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0R(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    new-instance v1, LX/Xwa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Xwa;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Xej;->A0G(LX/Yao;)V

    :cond_0
    return-void
.end method

.method public final A0R(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0x:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A10(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    return-void
.end method

.method public final A0S(Ljava/util/Collection;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0K:Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/Vlo;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/Xej;->A04:Ljava/util/List;

    invoke-virtual {p0}, LX/Xej;->A08()J

    move-result-wide v4

    new-instance v3, LX/XyA;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/XyA;-><init>(JLjava/lang/String;ZZ)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0K:Ljava/util/Map;

    invoke-static {v2, v0}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0I(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    :cond_2
    return-void
.end method

.method public final A0T(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0I:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v4, LX/Voi;->A0I:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v4, v3}, LX/Voi;->A0F(LX/Voi;Ljava/util/List;)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    return-void
.end method
