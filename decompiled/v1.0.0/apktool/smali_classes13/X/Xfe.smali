.class public final LX/Xfe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Xfe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xfe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xfe;->A00:LX/Xfe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Yap;LX/Voi;LX/dCH;LX/7Su;LX/Yin;Ljava/util/Collection;Ljava/util/Set;Z)LX/WvM;
    .locals 104

    move-object/from16 v3, p1

    move-object/from16 v15, p0

    move-object/from16 v2, p4

    invoke-static {v3, v15, v2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, p6

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/Voi;->A1H:Z

    move/from16 v6, p7

    if-ne v0, v6, :cond_ab

    iget-object v0, v3, LX/Voi;->A0E:LX/dCH;

    if-ne v0, v1, :cond_ab

    :goto_0
    sget-wide v0, LX/Xej;->A07:J

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Xej;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Xej;->A00:LX/Voi;

    iput-object v2, v1, LX/Xej;->A02:LX/Yin;

    iput-object v4, v1, LX/Xej;->A05:Ljava/util/Set;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/Xej;->A01:LX/7Su;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v15, LX/YoC;

    move-object/from16 p0, p5

    if-eqz v0, :cond_71

    move-object v9, v15

    check-cast v9, LX/YoC;

    instance-of v0, v9, LX/Xx6;

    if-nez v0, :cond_70

    instance-of v0, v9, LX/Xx3;

    if-nez v0, :cond_70

    const/16 v16, 0x0

    const v0, -0x7000001

    invoke-static {v3, v0}, LX/Voi;->A09(LX/Voi;I)LX/Voi;

    move-result-object v3

    iput-object v3, v1, LX/Xej;->A00:LX/Voi;

    :goto_1
    instance-of v0, v9, LX/Yo9;

    if-eqz v0, :cond_3b

    move-object v0, v9

    check-cast v0, LX/Yo9;

    instance-of v2, v0, LX/Xxu;

    if-eqz v2, :cond_9

    check-cast v0, LX/Xxu;

    iget-object v11, v0, LX/Xxu;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v8, v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    iget-object v2, v3, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1, v8}, LX/Xfe;->A1L(LX/Xej;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v10, v0, LX/Xxu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-boolean v2, v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    new-instance v4, LX/XMb;

    invoke-direct {v4, v10, v2}, LX/XMb;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Z)V

    iget-boolean v2, v0, LX/Xxu;->A04:Z

    if-nez v2, :cond_7

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v2}, LX/X4T;->A00(LX/Voi;)LX/X1h;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v2, LX/faw;->A00:LX/faw;

    invoke-virtual {v3, v4, v2}, LX/X1h;->A00(LX/XMb;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Xwn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/Xwn;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/Xej;->A0G(LX/Yao;)V

    :cond_0
    :goto_3
    instance-of v0, v9, LX/Xx4;

    if-eqz v0, :cond_6

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_4
    if-nez v16, :cond_148

    :cond_1
    :goto_5
    invoke-static {v1}, LX/XWF;->A01(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_ac

    sget-object v0, LX/Wj2;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Wj2;

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v10}, LX/Xfc;->A05(LX/Voi;LX/Wj2;)LX/XTd;

    move-result-object v9

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v8, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, v1, LX/Xej;->A02:LX/Yin;

    invoke-interface {v0}, LX/Yin;->EMx()Z

    move-result v7

    invoke-static {v5, v9, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v5, :cond_5

    if-eq v4, v6, :cond_5

    const/4 v2, 0x2

    if-eq v4, v2, :cond_2

    iget-boolean v2, v9, LX/XTd;->A05:Z

    if-eqz v2, :cond_4

    iget v2, v9, LX/XTd;->A00:I

    if-eq v2, v6, :cond_2

    if-nez v7, :cond_4

    :cond_2
    :goto_7
    iget v7, v9, LX/XTd;->A00:I

    if-lez v7, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v6, v9, LX/XTd;->A05:Z

    iget-object v4, v9, LX/XTd;->A03:Ljava/lang/String;

    iget-boolean v2, v9, LX/XTd;->A04:Z

    iget v0, v9, LX/XTd;->A01:I

    new-instance v9, LX/XTd;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v0

    move/from16 v21, v6

    move/from16 v22, v2

    invoke-direct/range {v16 .. v22}, LX/XTd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/String;IIZZ)V

    :cond_3
    invoke-static {v10, v9, v1}, LX/XQ8;->A01(LX/Wj2;LX/XTd;LX/Xej;)V

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    iget-boolean v0, v9, LX/XTd;->A05:Z

    goto :goto_7

    :cond_6
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-wide v6, v2, LX/Voi;->A05:J

    iget-object v4, v0, LX/Xxu;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-nez v4, :cond_8

    iget-object v4, v2, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-wide v2, v2, LX/Voi;->A06:J

    :goto_8
    move-wide/from16 v21, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-wide/from16 v19, v6

    invoke-static/range {v17 .. v22}, LX/XdX;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;JJ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    iget-wide v2, v0, LX/Xxu;->A00:J

    invoke-static {v10, v4, v1, v2, v3}, LX/Xfe;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    invoke-virtual {v1, v8}, LX/Xej;->A0R(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_9
    instance-of v2, v0, LX/Xxp;

    if-eqz v2, :cond_a

    check-cast v0, LX/Xxp;

    invoke-static {v0, v1}, LX/Xfe;->A0P(LX/Xxp;LX/Xej;)V

    goto/16 :goto_3

    :cond_a
    instance-of v2, v0, LX/Xxn;

    if-eqz v2, :cond_e

    check-cast v0, LX/Xxn;

    iget-object v3, v3, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v2, v0, LX/Xxn;->A05:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    if-eqz v8, :cond_0

    iget-object v3, v1, LX/Xej;->A02:LX/Yin;

    invoke-static {v8, v1}, LX/Voi;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    invoke-static {v2, v3}, LX/Xfc;->A0R(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_0

    iget-object v2, v0, LX/Xxn;->A04:Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_9
    iget-boolean v2, v0, LX/Xxn;->A07:Z

    if-eqz v2, :cond_c

    sget-object v22, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_a
    iget-wide v10, v0, LX/Xxn;->A00:J

    iget-wide v6, v0, LX/Xxn;->A01:J

    iget-boolean v12, v0, LX/Xxn;->A08:Z

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v13, v2, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-wide v2, v0, LX/Xxn;->A02:J

    invoke-virtual {v13, v2, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v20

    const-wide/16 v31, 0x0

    cmp-long v13, v2, v31

    if-gtz v13, :cond_b

    const/16 v20, 0x0

    :cond_b
    iget-boolean v2, v0, LX/Xxn;->A06:Z

    iget-object v0, v0, LX/Xxn;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    const v30, 0x1f50ff

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v21, v8

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-wide/from16 v33, v31

    move-wide/from16 v35, v6

    move-wide/from16 v37, v10

    move/from16 v39, v4

    move/from16 v40, v12

    move/from16 v41, v5

    move/from16 v42, v2

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v42}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJJZZZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    invoke-virtual {v1}, LX/Xej;->A08()J

    new-instance v0, LX/Xy4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Xy4;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v2, v1, v0}, LX/Xfe;->A0k(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xej;->A0O(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_d
    iget-boolean v4, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    goto :goto_9

    :cond_e
    instance-of v2, v0, LX/Xxh;

    if-eqz v2, :cond_f

    check-cast v0, LX/Xxh;

    iget-object v2, v3, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v0, v0, LX/Xxh;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlm;->A0s(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-object v2, v1, LX/Xej;->A02:LX/Yin;

    invoke-static {v3, v1}, LX/Voi;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-static {v0, v2}, LX/Xfc;->A0R(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_b
    invoke-static {v3, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/lang/Integer;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    goto/16 :goto_3

    :cond_f
    instance-of v2, v0, LX/Xxg;

    if-eqz v2, :cond_11

    check-cast v0, LX/Xxg;

    iget-object v2, v3, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v0, v0, LX/Xxg;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlm;->A0s(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v1}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v2

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v2, v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_10

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    :cond_10
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :cond_11
    instance-of v2, v0, LX/Xxv;

    if-eqz v2, :cond_13

    check-cast v0, LX/Xxv;

    iget-object v2, v3, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v4, v0, LX/Xxv;->A04:Ljava/lang/String;

    invoke-static {v4, v2}, LX/Vlm;->A0s(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v7, v1, LX/Xej;->A00:LX/Voi;

    sget-object v2, LX/Xfc;->A01:Ljava/util/Set;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/Xfc;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v3, v2, :cond_0

    invoke-virtual {v6}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v7, v2}, LX/XdX;->A05(LX/Voi;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v2, LX/Voi;->A0Z:Ljava/util/Map;

    iget-object v2, v0, LX/Xxv;->A05:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_12

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    invoke-virtual {v1}, LX/Xej;->A08()J

    new-instance v0, LX/Xy3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/Xy3;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v2, v1, v0}, LX/Xfe;->A0k(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Ljava/lang/Object;)V

    :goto_c
    new-instance v2, LX/XwZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/XwZ;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_12
    invoke-static {v0, v6, v1}, LX/Xfe;->A03(LX/Xxv;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    invoke-virtual {v1}, LX/Xej;->A08()J

    iget-object v2, v0, LX/Xxv;->A03:Landroid/net/Uri;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/Xy6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Xy6;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iput-object v2, v0, LX/Xy6;->A00:Landroid/net/Uri;

    invoke-static {v3, v1, v0}, LX/Xfe;->A0k(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xej;->A0O(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    instance-of v2, v0, LX/Xxm;

    if-eqz v2, :cond_15

    check-cast v0, LX/Xxm;

    iget-object v2, v3, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v3, v0, LX/Xxm;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlm;->A0s(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4, v1}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v6

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v6, v2, :cond_0

    iget-boolean v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-nez v2, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1, v3}, LX/Xfe;->A1K(LX/Xej;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v2, :cond_14

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v2, v0, v4}, LX/XdX;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Xxm;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0z:Ljava/util/Set;

    invoke-static {v3, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v20

    const/16 v18, 0x0

    const/16 v23, -0x5

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v23}, LX/Voi;->A0j(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)LX/Voi;

    move-result-object v0

    :goto_e
    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    goto/16 :goto_3

    :cond_14
    iget-object v0, v0, LX/Xxm;->A02:Ljava/lang/String;

    const v23, 0x7fefff

    const/16 v17, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v4

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-static/range {v17 .. v27}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    goto :goto_d

    :cond_15
    instance-of v2, v0, LX/Xxl;

    if-eqz v2, :cond_18

    check-cast v0, LX/Xxl;

    iget-object v2, v3, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v8, v0, LX/Xxl;->A01:Ljava/lang/String;

    invoke-static {v8, v2}, LX/Vlm;->A0s(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v1, v8}, LX/Xfe;->A1K(LX/Xej;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v6, v2, :cond_17

    const/4 v3, 0x1

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v7

    :goto_f
    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0y:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v8}, LX/Xfe;->A0u(LX/Xej;Ljava/lang/String;)V

    if-eqz v2, :cond_16

    invoke-static {v7, v1}, LX/Xfe;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    invoke-virtual {v1, v7, v2, v5}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    :cond_16
    invoke-virtual {v1}, LX/Xej;->A08()J

    if-nez v3, :cond_2c

    iget-object v2, v0, LX/Xxl;->A00:Landroid/net/Uri;

    :goto_10
    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/Xy6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/Xy6;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iput-object v2, v0, LX/Xy6;->A00:Landroid/net/Uri;

    :goto_11
    invoke-static {v7, v1, v0}, LX/Xfe;->A0k(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_17
    iget-boolean v2, v0, LX/Xxl;->A02:Z

    invoke-static {v4, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v7

    goto :goto_f

    :cond_18
    instance-of v2, v0, LX/Xxt;

    if-eqz v2, :cond_1b

    check-cast v0, LX/Xxt;

    const/4 v8, 0x1

    const/4 v7, 0x2

    iget-object v2, v3, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v6, v0, LX/Xxt;->A00:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    if-eqz v4, :cond_0

    invoke-static {v1, v6}, LX/Xfe;->A1K(LX/Xej;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0y:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v2, v0, LX/Xxt;->A02:Z

    if-eqz v2, :cond_19

    invoke-static {v1, v6}, LX/Xfe;->A0u(LX/Xej;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    if-eqz v3, :cond_0

    invoke-static {v2, v1}, LX/Xfe;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v5}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    goto/16 :goto_3

    :cond_19
    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_1a

    if-eq v2, v5, :cond_2e

    invoke-static {v1, v6}, LX/Xfe;->A0u(LX/Xej;Ljava/lang/String;)V

    invoke-static {v4, v1, v3, v8}, LX/Xfe;->A0n(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;ZZ)V

    goto/16 :goto_3

    :cond_1a
    invoke-static {v1, v6}, LX/Xfe;->A0u(LX/Xej;Ljava/lang/String;)V

    if-nez v3, :cond_1d

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0u:Ljava/util/Set;

    invoke-static {v6, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v2, v0}, LX/Voi;->A0t(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    goto/16 :goto_e

    :cond_1b
    instance-of v2, v0, LX/Xxr;

    if-eqz v2, :cond_1e

    check-cast v0, LX/Xxr;

    iget-object v2, v3, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v6, v0, LX/Xxr;->A00:Ljava/lang/String;

    invoke-static {v6, v2}, LX/Vlm;->A0s(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v1, v6}, LX/Xfe;->A1K(LX/Xej;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1c

    iget-boolean v3, v0, LX/Xxr;->A01:Z

    const v2, 0x3fffff

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/lang/Integer;IZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    :cond_1c
    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0y:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v6}, LX/Xfe;->A0u(LX/Xej;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0m:Ljava/util/Set;

    invoke-static {v6, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v2, v0}, LX/Voi;->A0u(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    :goto_12
    if-eqz v3, :cond_0

    :cond_1d
    invoke-static {v4, v1}, LX/Xfe;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v5}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    goto/16 :goto_3

    :cond_1e
    instance-of v2, v0, LX/Xxs;

    if-eqz v2, :cond_1f

    check-cast v0, LX/Xxs;

    iget-object v2, v3, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v4, v0, LX/Xxs;->A00:Ljava/lang/String;

    invoke-static {v4, v2}, LX/Vlm;->A0s(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1, v4}, LX/Xfe;->A1K(LX/Xej;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v0, v0, LX/Xxs;->A01:Z

    invoke-static {v3, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0y:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4}, LX/Xfe;->A0u(LX/Xej;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/Xfe;->A0l(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Z)V

    goto/16 :goto_3

    :cond_1f
    instance-of v2, v0, LX/Xxf;

    if-eqz v2, :cond_20

    check-cast v0, LX/Xxf;

    iget-object v6, v0, LX/Xxf;->A00:LX/Xxv;

    iget-object v0, v3, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v4, v6, LX/Xxv;->A04:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v3}, LX/XdX;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v0, LX/Voi;->A0Z:Ljava/util/Map;

    iget-object v0, v6, LX/Xxv;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2d

    invoke-static {v6, v3, v1}, LX/Xfe;->A03(LX/Xxv;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/Xfe;->A0l(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Z)V

    goto/16 :goto_c

    :cond_20
    instance-of v2, v0, LX/Xxe;

    if-eqz v2, :cond_22

    check-cast v0, LX/Xxe;

    iget-object v6, v0, LX/Xxe;->A00:LX/Xxv;

    iget-object v0, v3, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v4, v6, LX/Xxv;->A04:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v3}, LX/XdX;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v0, LX/Voi;->A0Z:Ljava/util/Map;

    iget-object v0, v6, LX/Xxv;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_21

    invoke-static {v6, v3, v1}, LX/Xfe;->A03(LX/Xxv;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    :cond_21
    invoke-virtual {v1, v3}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0m:Ljava/util/Set;

    invoke-static {v4, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v2, v0}, LX/Voi;->A0u(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    :goto_13
    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    goto/16 :goto_c

    :cond_22
    instance-of v2, v0, LX/Xxi;

    if-eqz v2, :cond_24

    check-cast v0, LX/Xxi;

    iget-object v6, v0, LX/Xxi;->A00:LX/Xxv;

    iget-object v2, v3, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v4, v6, LX/Xxv;->A04:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    if-eqz v7, :cond_0

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v2, v7}, LX/XdX;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v2, LX/Voi;->A0Z:Ljava/util/Map;

    iget-object v2, v6, LX/Xxv;->A05:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_23

    invoke-static {v6, v7, v1}, LX/Xfe;->A03(LX/Xxv;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v7

    :cond_23
    invoke-virtual {v1, v7}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v3, LX/Voi;->A0L:Ljava/util/Map;

    iget-object v0, v0, LX/Xxi;->A01:Ljava/io/File;

    invoke-static {v4, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/Voi;->A0R(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    goto :goto_13

    :cond_24
    instance-of v2, v0, LX/Xxj;

    if-eqz v2, :cond_28

    check-cast v0, LX/Xxj;

    iget-object v6, v0, LX/Xxj;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v6, v2}, LX/Vlm;->A0s(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A11:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_14
    const/16 v18, 0x0

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v7

    invoke-virtual {v1, v6}, LX/Xej;->A0P(Ljava/lang/String;)V

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v8, v3, LX/Voi;->A0m:Ljava/util/Set;

    invoke-static {v6, v8}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v23

    iget-object v8, v1, LX/Xej;->A00:LX/Voi;

    iget-object v8, v8, LX/Voi;->A11:Ljava/util/Set;

    invoke-static {v6, v8}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v24

    iget-object v8, v1, LX/Xej;->A00:LX/Voi;

    iget-object v8, v8, LX/Voi;->A0L:Ljava/util/Map;

    invoke-static {v6, v8}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const/16 v26, -0x1

    const/16 v27, -0xe1

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v25, v18

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v27}, LX/Voi;->A0X(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;II)LX/Voi;

    move-result-object v8

    iput-object v8, v1, LX/Xej;->A00:LX/Voi;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v3, :cond_2b

    iget-object v2, v8, LX/Voi;->A0W:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    if-eqz v2, :cond_25

    invoke-virtual {v1, v7, v2, v5}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    :cond_25
    invoke-virtual {v1}, LX/Xej;->A08()J

    iget-object v2, v0, LX/Xxj;->A00:Landroid/net/Uri;

    goto/16 :goto_10

    :cond_26
    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0m:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0L:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_27
    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    goto :goto_14

    :cond_28
    instance-of v2, v0, LX/Xxq;

    if-eqz v2, :cond_2f

    check-cast v0, LX/Xxq;

    iget-object v6, v0, LX/Xxq;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v6, v0}, LX/Vlm;->A0s(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0m:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0L:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_3

    :cond_29
    invoke-virtual {v1, v6}, LX/Xej;->A0P(Ljava/lang/String;)V

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0m:Ljava/util/Set;

    invoke-static {v6, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v20

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0L:Ljava/util/Map;

    invoke-static {v6, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const/16 v18, 0x0

    const/16 v21, -0x1

    const/16 v22, -0xa1

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v22}, LX/Voi;->A0g(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;II)LX/Voi;

    move-result-object v3

    iput-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2a

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/Xfe;->A0l(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Z)V

    goto/16 :goto_3

    :cond_2a
    invoke-static {v3, v4}, LX/Xfc;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v2

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-static {v2, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    goto/16 :goto_12

    :cond_2b
    invoke-virtual {v1}, LX/Xej;->A08()J

    invoke-static {v4, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/lang/Integer;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    :cond_2c
    new-instance v0, LX/Xy3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/Xy3;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    goto/16 :goto_11

    :cond_2d
    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    goto/16 :goto_c

    :cond_2e
    invoke-static {v4, v1}, LX/Xfe;->A0j(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    iget-boolean v2, v0, LX/Xxt;->A01:Z

    sget-object v0, LX/WkQ;->A0E:LX/WkQ;

    invoke-static {v0, v1, v6, v2}, LX/Xej;->A00(LX/WkQ;LX/Xej;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_2f
    instance-of v2, v0, LX/Xxo;

    if-eqz v2, :cond_39

    check-cast v0, LX/Xxo;

    iget-object v2, v3, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v3, v0, LX/Xxo;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlm;->A0s(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    if-nez v4, :cond_31

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A10:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_30
    :goto_15
    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Xwg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Xwg;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/Xwg;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_31
    iget-object v7, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v7, v8, :cond_32

    iget-object v2, v1, LX/Xej;->A02:LX/Yin;

    invoke-static {v4, v1}, LX/Voi;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-static {v0, v2}, LX/Xfc;->A0Q(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_15

    :cond_32
    invoke-static {v4, v1}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v2

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v2, v0, :cond_35

    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-interface {v0, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v1, v3}, LX/Xfe;->A1K(LX/Xej;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v4, v1}, LX/Xfe;->A0A(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_15

    :cond_33
    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v3}, LX/XdX;->A05(LX/Voi;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v4, v1}, LX/Xfe;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v5}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    invoke-static {v4, v1}, LX/Xfe;->A0g(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_15

    :cond_34
    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Xej;->A02:LX/Yin;

    invoke-static {v2, v4, v0}, LX/Xfc;->A0J(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Yin;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0u:Ljava/util/Set;

    invoke-static {v3, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/Voi;->A0t(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v4, v1}, LX/Xfe;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v5}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    invoke-static {v4, v1}, LX/Xfe;->A0g(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    :cond_35
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_15

    :cond_36
    if-ne v7, v8, :cond_37

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Xej;->A02:LX/Yin;

    invoke-static {v2, v4, v0}, LX/Xfc;->A0K(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Yin;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v4, v1}, LX/Xfe;->A0e(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    :goto_16
    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_38

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_37
    invoke-static {v1, v6}, LX/Xej;->A03(LX/Xej;Ljava/lang/String;)V

    goto :goto_16

    :cond_38
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_39
    instance-of v2, v0, LX/Xxw;

    if-eqz v2, :cond_3a

    check-cast v0, LX/Xxw;

    iget-object v4, v0, LX/Xxw;->A00:Ljava/lang/String;

    iget-boolean v3, v0, LX/Xxw;->A03:Z

    iget-object v2, v0, LX/Xxw;->A01:Ljava/util/Set;

    iget-boolean v0, v0, LX/Xxw;->A02:Z

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move/from16 v20, v3

    move/from16 v21, v0

    move/from16 v22, v5

    invoke-static/range {v17 .. v22}, LX/Xfe;->A0x(LX/Xej;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    goto/16 :goto_3

    :cond_3a
    instance-of v2, v0, LX/Xxk;

    if-eqz v2, :cond_b5

    check-cast v0, LX/Xxk;

    iget-object v2, v0, LX/Xxk;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/Xxk;->A02:Ljava/util/Set;

    iget-object v2, v0, LX/Xxk;->A01:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    const/16 v20, 0x1

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move/from16 v21, v5

    invoke-static/range {v17 .. v22}, LX/Xfe;->A0x(LX/Xej;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    goto :goto_17

    :cond_3b
    instance-of v0, v9, LX/Yo8;

    if-eqz v0, :cond_6f

    move-object v2, v9

    check-cast v2, LX/Yo8;

    instance-of v0, v2, LX/Xx4;

    if-eqz v0, :cond_3f

    check-cast v2, LX/Xx4;

    iget-object v6, v2, LX/Xx4;->A00:Ljava/lang/String;

    sget-object v0, LX/XfW;->A00:Ljava/util/Set;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Xej;->A05:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v6}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v1, v6}, LX/Voi;->A1D(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v2, v4, v0}, LX/XfD;->A07(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-boolean v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/Xej;->A02:LX/Yin;

    invoke-interface {v2}, LX/Yin;->EbE()Z

    move-result v7

    if-eqz v7, :cond_3c

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-static {v2}, LX/Xfc;->A0P(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v2, v4}, LX/Xfc;->A0E(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const/4 v2, 0x0

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0E:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-static {v0, v2, v4, v1}, LX/Xeo;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    goto/16 :goto_3

    :cond_3c
    if-nez v7, :cond_3e

    invoke-static {v4, v0}, LX/X4R;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const-wide/16 v27, 0x0

    new-instance v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-object/from16 v17, v7

    move-object/from16 v19, v18

    move-object/from16 v20, v2

    move-object/from16 v21, v18

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    invoke-direct/range {v17 .. v35}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/Long;IIIIIJJJZZZ)V

    :goto_18
    const v3, 0x3ef7b

    const/4 v2, 0x0

    invoke-static {v2, v7, v0, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v5}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    const/16 v2, 0x41

    invoke-static {v1, v6, v2}, LX/Vln;->A1S(LX/Xej;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v2, v0, :cond_0

    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-eqz v0, :cond_3d

    sget-object v3, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    :goto_19
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/XyK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/XyK;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/XyK;->A01:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    iput-object v0, v2, LX/XyK;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/Xej;->A0H(LX/Yas;)V

    goto/16 :goto_3

    :cond_3d
    sget-object v3, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    goto :goto_19

    :cond_3e
    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v1, v2, v3}, LX/Xej;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;)J

    move-result-wide v10

    iget-object v7, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v7, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-wide v7, v7, LX/Voi;->A06:J

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const-wide/16 v28, 0x0

    new-instance v20, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-object/from16 v30, v20

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v2

    move-object/from16 v34, v17

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move-wide/from16 v40, v28

    move-wide/from16 v42, v28

    move-wide/from16 v44, v28

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v5

    invoke-direct/range {v30 .. v48}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/Long;IIIIIJJJZZZ)V

    iget-wide v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A05:J

    add-long/2addr v2, v10

    const/16 v27, 0x1fff

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move-wide/from16 v30, v2

    move-wide/from16 v32, v7

    move/from16 v34, v5

    invoke-static/range {v17 .. v36}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/Long;IIIIIIJJJZZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v7

    goto/16 :goto_18

    :cond_3f
    instance-of v0, v2, LX/Xx2;

    if-eqz v0, :cond_40

    check-cast v2, LX/Xx2;

    iget-object v3, v2, LX/Xx2;->A00:Ljava/lang/String;

    const/16 v2, 0x21

    new-instance v0, LX/SjH;

    invoke-direct {v0, v1, v2}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0}, LX/XfW;->A0G(LX/Xej;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_40
    instance-of v0, v2, LX/Xx5;

    if-eqz v0, :cond_41

    check-cast v2, LX/Xx5;

    invoke-static {v2, v1}, LX/XfW;->A07(LX/Xx5;LX/Xej;)V

    goto/16 :goto_3

    :cond_41
    instance-of v0, v2, LX/Xx8;

    if-eqz v0, :cond_53

    check-cast v2, LX/Xx8;

    sget-object v0, LX/XfW;->A00:Ljava/util/Set;

    const/4 v14, 0x1

    iget-object v3, v3, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v0, v2, LX/Xx8;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlm;->A0s(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v1, LX/Xej;->A00:LX/Voi;

    iget-object v7, v1, LX/Xej;->A02:LX/Yin;

    sget-object v3, LX/Xfc;->A01:Ljava/util/Set;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v8, LX/Voi;->A0W:Ljava/util/Map;

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v6, v3}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v8, LX/Voi;->A0m:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8, v0, v4, v7, v3}, LX/Xfc;->A0I(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v8, v0, v4}, LX/XfD;->A07(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v13, v2, LX/Xx8;->A03:Ljava/lang/String;

    invoke-interface {v3, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0W:Ljava/util/Map;

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v6, v3}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v18, 0x0

    invoke-virtual {v1, v0, v5}, LX/Xej;->A0L(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V

    invoke-static {v0, v4, v1}, LX/XfW;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)Ljava/util/Map;

    move-result-object v44

    invoke-interface {v7}, LX/Yin;->BNW()Z

    move-result v17

    if-eqz v17, :cond_52

    invoke-interface/range {v44 .. v44}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    :goto_1a
    invoke-static {v0, v4}, LX/X4R;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    iget-object v7, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0E:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_42

    iget-object v7, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0D:Ljava/lang/String;

    :cond_42
    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A0A:[LX/0T4;

    iget-object v3, v2, LX/Xx8;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A04:Ljava/lang/String;

    iget-object v11, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A03:Ljava/lang/String;

    iget-object v10, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v8, LX/NpA;->A02:LX/NpA;

    const/16 v40, 0x1

    const/16 v41, 0x0

    invoke-static {v10, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    sget-object v8, LX/NpA;->A04:LX/NpA;

    if-eq v10, v8, :cond_43

    const/16 v40, 0x0

    :cond_43
    sget-object v8, LX/NpA;->A05:LX/NpA;

    if-ne v10, v8, :cond_44

    const/16 v41, 0x1

    :cond_44
    iget-object v8, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A01:Ljava/lang/Integer;

    move-object/from16 v20, v8

    iget-object v8, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A05:Ljava/util/List;

    invoke-static {v8, v12}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord$Companion;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v38

    const-string v29, ""

    invoke-static {v11, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    iget-object v10, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A01:Ljava/lang/String;

    iget-object v8, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A03:Ljava/lang/String;

    invoke-static/range {v38 .. v38}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v19, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    move-object/from16 v31, v19

    move-object/from16 v32, v20

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v8

    move-object/from16 v37, v29

    invoke-direct/range {v31 .. v41}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v10, v1, LX/Xej;->A00:LX/Voi;

    iget-object v8, v10, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-object/from16 v20, v8

    iget-wide v11, v10, LX/Voi;->A06:J

    if-nez v17, :cond_45

    invoke-interface/range {v44 .. v44}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-static {v4}, LX/XfW;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v8

    if-nez v8, :cond_45

    iget-object v10, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    sget-object v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0E:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-eq v10, v8, :cond_45

    iget-object v10, v1, LX/Xej;->A00:LX/Voi;

    iget-boolean v8, v10, LX/Voi;->A18:Z

    if-nez v8, :cond_45

    invoke-static {v10, v7}, LX/Xfc;->A0M(LX/Voi;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_46

    :cond_45
    move-object/from16 v7, v29

    :cond_46
    const v31, 0x60ff4b

    const-wide/16 v32, 0x0

    move-object/from16 v21, v18

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v24, v13

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-wide/from16 v34, v11

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v14

    move/from16 v43, v5

    invoke-static/range {v18 .. v43}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJJZZZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v7

    iget-object v3, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    new-instance v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    invoke-direct {v8, v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;-><init>(Ljava/lang/String;)V

    iget-wide v2, v2, LX/Xx8;->A00:J

    invoke-static {v8, v7, v1, v2, v3}, LX/Xfe;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    invoke-interface/range {v44 .. v44}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_51

    iget-object v7, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    if-eqz v7, :cond_50

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

    if-eqz v3, :cond_47

    sget-object v8, LX/XfW;->A00:Ljava/util/Set;

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-static {v8, v3}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    :cond_47
    :goto_1b
    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0m:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/Voi;->A11:Ljava/util/Set;

    invoke-static {v0, v3}, LX/Vlm;->A1W(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/Set;)Z

    move-result v3

    if-nez v3, :cond_48

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v11, 0x1

    if-ne v8, v3, :cond_49

    :cond_48
    const/4 v11, 0x0

    :cond_49
    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v8, v3, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v6, v8}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    iget-object v8, v1, LX/Xej;->A00:LX/Voi;

    iget-object v8, v8, LX/Voi;->A0W:Ljava/util/Map;

    invoke-static {v6, v8}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    iget-object v8, v1, LX/Xej;->A00:LX/Voi;

    iget-object v8, v8, LX/Voi;->A11:Ljava/util/Set;

    invoke-static {v6, v8}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v25

    iget-object v8, v1, LX/Xej;->A00:LX/Voi;

    iget-object v10, v8, LX/Voi;->A0X:Ljava/util/Map;

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0G:Ljava/lang/String;

    invoke-static {v8, v10}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    const/16 v26, -0x461

    const/16 v27, -0x41

    move-object/from16 v24, v18

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v27}, LX/Voi;->A0c(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;II)LX/Voi;

    move-result-object v3

    iput-object v3, v1, LX/Xej;->A00:LX/Voi;

    invoke-virtual {v1, v6}, LX/Xej;->A0N(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/Xej;->A0R(Ljava/lang/String;)V

    const/16 v8, 0x1d

    new-instance v3, LX/fcA;

    invoke-direct {v3, v0, v8}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, LX/Xej;->A0T(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0q:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    sget-object v22, LX/Nnx;->A05:LX/Nnx;

    sget-object v21, LX/WkQ;->A09:LX/WkQ;

    iget-object v8, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    invoke-virtual/range {v19 .. v24}, LX/Xej;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/WkQ;LX/Nnx;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/String;)V

    :cond_4a
    if-eqz v11, :cond_4b

    invoke-virtual {v1}, LX/Xej;->A08()J

    move-result-wide v22

    new-instance v3, LX/XyB;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move/from16 v24, v14

    move/from16 v25, v5

    move/from16 v26, v5

    invoke-direct/range {v19 .. v26}, LX/XyB;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;JZZZ)V

    iget-object v4, v1, LX/Xej;->A04:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4b
    invoke-interface/range {v44 .. v44}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4c

    sget-object v45, LX/faw;->A00:LX/faw;

    sget-object v47, LX/fav;->A00:LX/fav;

    move-object/from16 v43, v1

    move-object/from16 v46, v45

    move-object/from16 v48, v47

    invoke-static/range {v43 .. v48}, LX/XfG;->A06(LX/Xej;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    :cond_4c
    if-eqz v12, :cond_4f

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_4d

    invoke-virtual {v1}, LX/Xej;->A08()J

    move-result-wide v20

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    new-instance v4, LX/XyA;

    move-object/from16 v19, v4

    move-object/from16 v22, v3

    move/from16 v23, v14

    move/from16 v24, v5

    invoke-direct/range {v19 .. v24}, LX/XyA;-><init>(JLjava/lang/String;ZZ)V

    iget-object v3, v1, LX/Xej;->A04:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4d
    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    iget-object v8, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v8, LX/Voi;->A0m:Ljava/util/Set;

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v6, v3}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v4, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v8, v0}, LX/Voi;->A0u(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Xwp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/Xwp;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/Xwp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/Xej;->A0G(LX/Yao;)V

    :goto_1c
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-virtual {v1, v0}, LX/Xej;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v24

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0E:Ljava/lang/String;

    const v32, 0x2dfff

    move-object/from16 v17, v18

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v0

    move-object/from16 v28, v18

    move-object/from16 v29, v30

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v33, v5

    invoke-static/range {v17 .. v33}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    if-eqz v7, :cond_4e

    invoke-static {v2, v0, v7}, LX/XdX;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    :cond_4e
    invoke-virtual {v1, v2, v0, v5}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    invoke-static {v2, v1}, LX/Xfe;->A0g(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    goto/16 :goto_3

    :cond_4f
    invoke-virtual {v1}, LX/Xej;->A08()J

    move-result-wide v3

    new-instance v8, LX/Xy9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v8, LX/Xy9;->A00:J

    iput-object v6, v8, LX/Xy9;->A03:Ljava/lang/String;

    iput-object v2, v8, LX/Xy9;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/Xy9;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    invoke-static {v2, v1, v8}, LX/Xfe;->A0k(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_50
    move-object/from16 v7, v18

    goto/16 :goto_1b

    :cond_51
    move-object/from16 v7, v18

    goto/16 :goto_1b

    :cond_52
    sget-object v3, LX/fav;->A00:LX/fav;

    goto/16 :goto_1a

    :cond_53
    instance-of v0, v2, LX/Xx6;

    if-eqz v0, :cond_5d

    check-cast v2, LX/Xx6;

    iget-object v8, v2, LX/Xx6;->A00:Ljava/util/Set;

    iget-boolean v6, v2, LX/Xx6;->A01:Z

    sget-object v0, LX/XfW;->A00:Ljava/util/Set;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0S:Ljava/util/Map;

    invoke-static {v2, v4, v0}, LX/Vlo;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_1d

    :cond_54
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_56

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_55

    invoke-static {v1, v0}, LX/Xej;->A02(LX/Xej;Ljava/lang/String;)V

    goto :goto_1e

    :cond_55
    invoke-static {v1, v0, v5}, LX/Xej;->A04(LX/Xej;Ljava/lang/String;Z)V

    goto :goto_1e

    :cond_56
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v2, v7}, LX/Voi;->A1H(LX/Voi;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1f

    :cond_57
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_58
    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v7, v1}, LX/Voi;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v10

    if-eqz v10, :cond_5a

    iget-object v2, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    :goto_21
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v2, v0, :cond_59

    if-eqz v10, :cond_58

    sget-object v0, LX/Xfc;->A01:Ljava/util/Set;

    iget-object v2, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-ne v2, v0, :cond_58

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v0, :cond_58

    :cond_59
    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v2, v0}, LX/XfD;->A08(LX/Voi;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_58

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_5a
    move-object v2, v12

    goto :goto_21

    :cond_5b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v4}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Voi;->A1C(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/XfD;->A0C(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)Z

    move-result v2

    sget-object v0, LX/WkQ;->A0D:LX/WkQ;

    if-eqz v6, :cond_5c

    invoke-static {v0, v1, v3, v2}, LX/Xej;->A00(LX/WkQ;LX/Xej;Ljava/lang/String;Z)V

    goto :goto_22

    :cond_5c
    invoke-virtual {v1, v0, v3, v2}, LX/Xej;->A0F(LX/WkQ;Ljava/lang/String;Z)V

    goto :goto_22

    :cond_5d
    instance-of v0, v2, LX/Xx3;

    if-eqz v0, :cond_62

    check-cast v2, LX/Xx3;

    iget-object v2, v2, LX/Xx3;->A00:Ljava/util/Set;

    sget-object v0, LX/XfW;->A00:Ljava/util/Set;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v10, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-boolean v0, v0, LX/Voi;->A1H:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    if-nez v0, :cond_5f

    :cond_5e
    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0K:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1S;

    if-eqz v0, :cond_5e

    invoke-virtual {v0, v10}, LX/X1S;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)Z

    move-result v0

    if-ne v0, v3, :cond_5e

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_5f
    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0K:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1S;

    if-eqz v0, :cond_5f

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/X1S;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const-wide/32 v2, 0x55d4a80

    invoke-virtual {v10, v0, v2, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;J)J

    move-result-wide v6

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-nez v0, :cond_5f

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_60
    if-eqz v6, :cond_0

    :cond_61
    invoke-virtual {v1, v8}, LX/Xej;->A0S(Ljava/util/Collection;)V

    goto/16 :goto_3

    :cond_62
    instance-of v0, v2, LX/Xx7;

    if-eqz v0, :cond_b6

    check-cast v2, LX/Xx7;

    invoke-static {v1}, LX/Yin;->A00(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Xx7;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-wide v3, v3, LX/Voi;->A06:J

    invoke-static {v0, v1, v3, v4}, LX/Xfe;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Xej;J)V

    iget-object v6, v2, LX/Xx7;->A01:Ljava/util/Map;

    invoke-virtual {v1}, LX/Xej;->A0A()LX/XWF;

    move-result-object v0

    iget-wide v3, v0, LX/XWF;->A0D:J

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_63
    :goto_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_65

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v13

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v7, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v1}, LX/XfG;->A0E(LX/Xej;)Z

    move-result v0

    invoke-virtual {v13, v7, v3, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;JZ)Z

    move-result v0

    if-nez v0, :cond_63

    invoke-static {v1, v8}, LX/Voi;->A16(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v8

    if-eqz v8, :cond_64

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v7, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v1}, LX/XfG;->A0E(LX/Xej;)Z

    move-result v0

    invoke-virtual {v8, v7, v3, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;JZ)Z

    move-result v0

    if-ne v0, v12, :cond_64

    goto :goto_25

    :cond_64
    invoke-static {v11, v10}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_25

    :cond_65
    invoke-static {v11}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v3

    invoke-static {v1, v0}, LX/Voi;->A16(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_66
    invoke-static {v1, v8}, LX/Xfe;->A0z(LX/Xej;Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v8, v0, LX/Voi;->A0P:Ljava/util/Map;

    iget-object v7, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v1}, LX/Xej;->A0A()LX/XWF;

    move-result-object v0

    iget-wide v3, v0, LX/XWF;->A0D:J

    invoke-static {v1}, LX/XfG;->A0E(LX/Xej;)Z

    move-result v22

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-wide/from16 v20, v3

    invoke-static/range {v17 .. v22}, LX/XYP;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/util/Map;Ljava/util/Map;JZ)Ljava/util/Map;

    move-result-object v10

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_67
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Xfe;->A1M(LX/Xej;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v7, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_27

    :cond_68
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_69

    iget-object v4, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v4, LX/Voi;->A0O:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v7}, LX/Xfe;->A0E(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/Voi;->A0K(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/XfG;->A07(LX/Xej;Ljava/util/Set;Z)V

    :cond_69
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v1, v0}, LX/Xfe;->A0D(LX/Xej;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v1, v0}, LX/Xfe;->A0G(LX/Xej;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6c

    if-nez v11, :cond_6c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6a

    goto/16 :goto_3

    :cond_6a
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A14:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    :cond_6c
    iget-object v0, v2, LX/Xx7;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_6d
    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v1, v2}, LX/Xfe;->A1M(LX/Xej;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v6, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_28

    :cond_6e
    invoke-static {v1, v8, v10, v6, v7}, LX/Xfe;->A0y(LX/Xej;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    goto/16 :goto_3

    :cond_6f
    instance-of v0, v9, LX/Xxd;

    if-eqz v0, :cond_b7

    move-object v0, v9

    check-cast v0, LX/Xxd;

    iget-wide v2, v0, LX/Xxd;->A00:J

    invoke-static {v1, v2, v3}, LX/XbM;->A02(LX/Xej;J)V

    goto/16 :goto_3

    :cond_70
    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_71
    instance-of v0, v15, LX/YoB;

    if-eqz v0, :cond_eb

    move-object v0, v15

    check-cast v0, LX/YoB;

    instance-of v2, v0, LX/XxJ;

    if-eqz v2, :cond_73

    check-cast v0, LX/XxJ;

    iget-object v4, v0, LX/XxJ;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-wide v2, v0, LX/XxJ;->A00:J

    invoke-static {v4, v1, v2, v3}, LX/Xfe;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Xej;J)V

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-boolean v0, v2, LX/Voi;->A1H:Z

    if-nez v0, :cond_148

    iget-object v0, v2, LX/Voi;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_148

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v9, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, v0, LX/Voi;->A0K:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_72
    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1S;

    iget-object v0, v0, LX/X1S;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v0, :cond_72

    invoke-virtual {v9, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_72

    invoke-static {v8, v6}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_29

    :cond_73
    instance-of v2, v0, LX/XxN;

    const/4 v12, 0x0

    if-eqz v2, :cond_74

    check-cast v0, LX/XxN;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/Xfe;->A0R(LX/XxN;LX/Xej;Z)V

    goto/16 :goto_61

    :cond_74
    instance-of v2, v0, LX/XxM;

    if-eqz v2, :cond_75

    check-cast v0, LX/XxM;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/Xfe;->A0O(LX/XxM;LX/Xej;Z)V

    goto/16 :goto_61

    :cond_75
    instance-of v2, v0, LX/XxF;

    if-eqz v2, :cond_77

    check-cast v0, LX/XxF;

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-static {v0, v1, v2}, LX/Xfe;->A0V(LX/XxF;LX/Xej;Ljava/util/Collection;)V

    invoke-static {v1}, LX/Xfe;->A0p(LX/Xej;)V

    :cond_76
    invoke-static {v1}, LX/XfG;->A04(LX/Xej;)V

    goto/16 :goto_61

    :cond_77
    instance-of v2, v0, LX/Xx9;

    if-eqz v2, :cond_79

    check-cast v0, LX/Xx9;

    iget-object v0, v0, LX/Xx9;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Xfe;->A0s(LX/Xej;Ljava/lang/Integer;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_78

    invoke-static {v1}, LX/Xfe;->A0q(LX/Xej;)V

    :cond_78
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_aa

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_79
    sget-object v2, LX/XxY;->A00:LX/XxY;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7a

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0}, LX/Voi;->A03(LX/Voi;)LX/Voi;

    move-result-object v0

    goto/16 :goto_60

    :cond_7a
    sget-object v2, LX/XxV;->A00:LX/XxV;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_7e

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0}, LX/Voi;->A07(LX/Voi;)LX/Voi;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v1}, LX/XfD;->A0D(LX/Xej;)Z

    move-result v9

    invoke-static {v0}, LX/Voi;->A1F(LX/Voi;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7b
    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v4, v1}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v0

    invoke-static {v0}, LX/Xfc;->A0P(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v0

    if-nez v0, :cond_7c

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v4}, LX/Xfc;->A0H(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-nez v0, :cond_7c

    if-eqz v9, :cond_7b

    invoke-static {v4, v1}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v3

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v3, v0, :cond_7b

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Voi;->A19(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-static {v4, v0}, LX/Xfc;->A0N(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-eqz v0, :cond_7b

    :cond_7c
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_7d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v7}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v6

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v0, LX/Voi;->A0W:Ljava/util/Map;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v0, v3}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v0, v3, v1}, LX/XXL;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    invoke-static {v0, v6, v4, v1, v5}, LX/Vln;->A1Q(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V

    goto :goto_2b

    :cond_7e
    sget-object v3, LX/XxX;->A00:LX/XxX;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0}, LX/Voi;->A06(LX/Voi;)LX/Voi;

    move-result-object v0

    goto/16 :goto_60

    :cond_7f
    instance-of v3, v0, LX/XxT;

    if-eqz v3, :cond_80

    check-cast v0, LX/XxT;

    invoke-static {v0, v1}, LX/Xfe;->A0Q(LX/XxT;LX/Xej;)V

    goto/16 :goto_61

    :cond_80
    sget-object v3, LX/XxZ;->A00:LX/XxZ;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_148

    instance-of v3, v0, LX/XxC;

    if-eqz v3, :cond_85

    iget-object v4, v1, LX/Xej;->A00:LX/Voi;

    check-cast v0, LX/XxC;

    iget-boolean v3, v0, LX/XxC;->A00:Z

    iget-object v0, v4, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v3, :cond_81

    move-object v12, v0

    :cond_81
    invoke-static {v12, v4, v3}, LX/Voi;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;Z)LX/Voi;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    if-nez v3, :cond_148

    :cond_82
    invoke-static {v1, v2}, LX/Xfe;->A13(LX/Xej;Z)V

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-boolean v0, v2, LX/Voi;->A1A:Z

    if-eqz v0, :cond_83

    iget-object v0, v2, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_83

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0P:Ljava/util/Map;

    :goto_2c
    sget-object v3, LX/faw;->A00:LX/faw;

    sget-object v5, LX/fav;->A00:LX/fav;

    move-object v2, v0

    move-object v4, v3

    :goto_2d
    move-object v6, v5

    :goto_2e
    invoke-static/range {v1 .. v6}, LX/XfG;->A06(LX/Xej;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    goto/16 :goto_61

    :cond_83
    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A17:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A13:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_76

    :cond_84
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_2c

    :cond_85
    sget-object v3, LX/XxW;->A00:LX/XxW;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_86

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    const/16 v0, -0x4001

    invoke-static {v2, v0}, LX/Voi;->A0A(LX/Voi;I)LX/Voi;

    move-result-object v0

    goto/16 :goto_60

    :cond_86
    sget-object v3, LX/Xxb;->A00:LX/Xxb;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_87

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0}, LX/XfG;->A0A(LX/Voi;)Z

    move-result v0

    if-eqz v0, :cond_148

    invoke-static {v1}, LX/Xfe;->A0r(LX/Xej;)V

    goto/16 :goto_61

    :cond_87
    instance-of v3, v0, LX/XxP;

    if-eqz v3, :cond_88

    check-cast v0, LX/XxP;

    iget-object v4, v0, LX/XxP;->A00:Ljava/lang/String;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v4, v0}, LX/Vlm;->A0s(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    if-eqz v3, :cond_148

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0y:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_148

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_148

    invoke-static {v1, v4}, LX/Xfe;->A0u(LX/Xej;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/Xfe;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v5}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    goto/16 :goto_61

    :cond_88
    instance-of v3, v0, LX/Xxc;

    if-eqz v3, :cond_9e

    check-cast v0, LX/Xxc;

    iget-object v3, v0, LX/Xxc;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_89
    :goto_2f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b9

    invoke-static/range {v16 .. v16}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    iget-object v8, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v4, v0, LX/Xxc;->A0A:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    iget-object v4, v0, LX/Xxc;->A02:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    iget-object v4, v1, LX/Xej;->A00:LX/Voi;

    iget-object v4, v4, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9c

    invoke-static {v1, v8}, LX/Xfe;->A1L(LX/Xej;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9c

    iget-object v6, v0, LX/Xxc;->A05:Ljava/util/Set;

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9c

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0G:Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9c

    invoke-static {v1, v8}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v7

    iget-object v4, v0, LX/Xxc;->A07:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v4, v0, LX/Xxc;->A06:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v7, :cond_8d

    iget-object v4, v0, LX/Xxc;->A0F:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8d

    iget-object v10, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-boolean v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0J:Z

    if-eqz v4, :cond_8a

    const/4 v4, 0x1

    if-eqz v6, :cond_8b

    :cond_8a
    const/4 v4, 0x0

    :cond_8b
    const-wide/16 v87, 0x0

    invoke-static {v3, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v9

    invoke-virtual {v1, v9}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    iget-object v11, v1, LX/Xej;->A00:LX/Voi;

    iget-wide v7, v11, LX/Voi;->A04:J

    iget-wide v3, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04:J

    const-wide/16 v13, 0x1

    add-long/2addr v3, v13

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v89

    iget-object v3, v11, LX/Voi;->A11:Ljava/util/Set;

    invoke-static {v10, v3}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v59

    const v86, 0x1ffff

    const/16 v84, -0x801

    const/16 v85, -0x41

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move-object/from16 v68, v12

    move-object/from16 v69, v12

    move-object/from16 v70, v12

    move-object/from16 v71, v12

    move-object/from16 v72, v12

    move-object/from16 v73, v12

    move-object/from16 v74, v12

    move-object/from16 v75, v12

    move-object/from16 v76, v12

    move-object/from16 v77, v12

    move-object/from16 v78, v12

    move-object/from16 v79, v12

    move-object/from16 v80, v12

    move/from16 v81, v5

    move/from16 v82, v5

    move/from16 v83, v5

    move-wide/from16 v91, v87

    move/from16 v93, v5

    move/from16 v94, v5

    move/from16 v95, v5

    move/from16 v96, v5

    move/from16 v97, v5

    move/from16 v98, v5

    move/from16 v99, v5

    move/from16 v100, v5

    move/from16 v101, v5

    move/from16 v102, v5

    move/from16 v103, v5

    invoke-static/range {v17 .. v103}, LX/Voi;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;LX/XFc;LX/XFc;LX/Wzq;LX/XWF;LX/dCH;LX/XTd;LX/XTd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIIIIJJJZZZZZZZZZZZ)LX/Voi;

    move-result-object v3

    iput-object v3, v1, LX/Xej;->A00:LX/Voi;

    if-nez v6, :cond_89

    iget-object v3, v0, LX/Xxc;->A03:Ljava/util/Map;

    invoke-static {v10, v3}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v4

    if-nez v4, :cond_8c

    invoke-static {v9, v1}, LX/Xfe;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v4

    iget-object v3, v0, LX/Xxc;->A04:Ljava/util/Set;

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_89

    :cond_8c
    invoke-virtual {v1, v9, v4}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    goto/16 :goto_2f

    :cond_8d
    const/4 v9, 0x0

    if-eqz v13, :cond_93

    if-eqz v7, :cond_8e

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v4

    if-eq v4, v2, :cond_93

    move-object v3, v7

    const/4 v9, 0x1

    :cond_8e
    invoke-static {v0, v3, v1, v9, v6}, LX/Xfe;->A0T(LX/Xxc;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;ZZ)V

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    if-nez v9, :cond_90

    iget-object v3, v0, LX/Xxc;->A03:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8f

    invoke-virtual {v1, v4}, LX/Xej;->A0R(Ljava/lang/String;)V

    :cond_8f
    :goto_30
    iget-object v6, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v6, LX/Voi;->A0m:Ljava/util/Set;

    invoke-static {v4, v3}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v6, v3}, LX/Voi;->A0u(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v3

    :goto_31
    iput-object v3, v1, LX/Xej;->A00:LX/Voi;

    goto/16 :goto_2f

    :cond_90
    if-nez v6, :cond_8f

    invoke-static {v1, v4}, LX/Voi;->A1C(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v6

    if-eqz v6, :cond_91

    iget-boolean v6, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0H:Z

    if-ne v6, v2, :cond_91

    :goto_32
    iget-object v7, v1, LX/Xej;->A00:LX/Voi;

    iget-object v6, v7, LX/Voi;->A0n:Ljava/util/Set;

    invoke-static {v4, v6}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v21

    iget-object v6, v1, LX/Xej;->A00:LX/Voi;

    iget-object v6, v6, LX/Voi;->A0j:Ljava/util/Set;

    invoke-static {v4, v6}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v19

    const v23, 0x1f7ff

    const v22, 0x7fffffff

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    invoke-static/range {v17 .. v23}, LX/Voi;->A0o(LX/Voi;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;II)LX/Voi;

    move-result-object v6

    iput-object v6, v1, LX/Xej;->A00:LX/Voi;

    iget-object v6, v0, LX/Xxc;->A03:Ljava/util/Map;

    invoke-static {v4, v6}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v6

    if-eqz v6, :cond_92

    invoke-virtual {v1, v3, v6}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    goto :goto_30

    :cond_91
    iget-object v6, v1, LX/Xej;->A00:LX/Voi;

    iget-object v6, v6, LX/Voi;->A0n:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8f

    goto :goto_32

    :cond_92
    iget-object v3, v0, LX/Xxc;->A08:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8f

    iget-object v6, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v6, LX/Voi;->A0W:Ljava/util/Map;

    invoke-static {v4, v3}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v6, v3}, LX/Voi;->A0Q(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v3

    iput-object v3, v1, LX/Xej;->A00:LX/Voi;

    goto :goto_30

    :cond_93
    if-eqz v10, :cond_95

    if-eqz v7, :cond_94

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v4

    if-eq v4, v2, :cond_95

    move-object v3, v7

    const/4 v9, 0x1

    :cond_94
    invoke-static {v0, v3, v1, v9, v6}, LX/Xfe;->A0T(LX/Xxc;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;ZZ)V

    iget-object v4, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v4, LX/Voi;->A0L:Ljava/util/Map;

    invoke-static {v8, v10, v3}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v4, v3}, LX/Voi;->A0R(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v3

    goto :goto_31

    :cond_95
    if-eqz v13, :cond_96

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/Xwl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/Xwl;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v9}, LX/Xej;->A0G(LX/Yao;)V

    :cond_96
    if-nez v7, :cond_99

    if-nez v11, :cond_89

    iget-object v4, v0, LX/Xxc;->A0E:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_89

    invoke-virtual {v1, v3}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    invoke-static {v3, v1}, LX/Xfe;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    :cond_97
    iget-object v7, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v7, LX/Voi;->A0z:Ljava/util/Set;

    invoke-static {v8, v3}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v3, v0, LX/Xxc;->A04:Ljava/util/Set;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0y:Ljava/util/Set;

    if-eqz v4, :cond_98

    invoke-static {v8, v3}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    :cond_98
    invoke-static {v7, v6, v3}, LX/Voi;->A13(LX/Voi;Ljava/util/Set;Ljava/util/Set;)LX/Voi;

    move-result-object v3

    goto/16 :goto_31

    :cond_99
    invoke-static {v7, v1}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v4

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v4, v3, :cond_89

    if-nez v6, :cond_97

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v6

    if-nez v6, :cond_9a

    if-eqz v11, :cond_97

    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_89

    :cond_9a
    iget-object v3, v0, LX/Xxc;->A04:Ljava/util/Set;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9b

    invoke-static {v7, v1}, LX/Xfe;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    goto/16 :goto_2f

    :cond_9b
    if-nez v6, :cond_89

    iget-object v4, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v4, LX/Voi;->A0u:Ljava/util/Set;

    invoke-static {v8, v3}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v4, v3}, LX/Voi;->A0t(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v3

    goto/16 :goto_31

    :cond_9c
    if-eqz v13, :cond_9d

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Xwl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/Xwl;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/Xej;->A0G(LX/Yao;)V

    :cond_9d
    if-eqz v10, :cond_89

    new-instance v4, LX/Xwa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/Xwa;->A00:Ljava/io/File;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/Xej;->A0G(LX/Yao;)V

    goto/16 :goto_2f

    :cond_9e
    instance-of v3, v0, LX/XxQ;

    if-eqz v3, :cond_9f

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v3, LX/Voi;->A0T:Ljava/util/Map;

    check-cast v0, LX/XxQ;

    iget-object v0, v0, LX/XxQ;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/Voi;->A0O(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    goto/16 :goto_60

    :cond_9f
    instance-of v3, v0, LX/XxB;

    if-eqz v3, :cond_a1

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    check-cast v0, LX/XxB;

    iget v0, v0, LX/XxB;->A00:I

    if-ge v0, v2, :cond_a0

    const/4 v0, 0x1

    :cond_a0
    const v85, 0x1ffff

    const-wide/16 v86, 0x0

    const v83, -0x8000001

    const/16 v84, -0x1

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move-object/from16 v68, v12

    move-object/from16 v69, v12

    move-object/from16 v70, v12

    move-object/from16 v71, v12

    move-object/from16 v72, v12

    move-object/from16 v73, v12

    move-object/from16 v74, v12

    move-object/from16 v75, v12

    move-object/from16 v76, v12

    move-object/from16 v77, v12

    move-object/from16 v78, v12

    move-object/from16 v79, v12

    move/from16 v80, v5

    move/from16 v81, v0

    move/from16 v82, v5

    move-wide/from16 v88, v86

    move-wide/from16 v90, v86

    move/from16 v92, v5

    move/from16 v93, v5

    move/from16 v94, v5

    move/from16 v95, v5

    move/from16 v96, v5

    move/from16 v97, v5

    move/from16 v98, v5

    move/from16 v99, v5

    move/from16 v100, v5

    move/from16 v101, v5

    move/from16 v102, v5

    invoke-static/range {v16 .. v102}, LX/Voi;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;LX/XFc;LX/XFc;LX/Wzq;LX/XWF;LX/dCH;LX/XTd;LX/XTd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIIIIJJJZZZZZZZZZZZ)LX/Voi;

    move-result-object v0

    goto/16 :goto_60

    :cond_a1
    instance-of v3, v0, LX/XxS;

    if-eqz v3, :cond_a2

    check-cast v0, LX/XxS;

    invoke-static {v0, v1}, LX/Xfe;->A0N(LX/XxS;LX/Xej;)V

    goto/16 :goto_61

    :cond_a2
    instance-of v3, v0, LX/XxO;

    if-eqz v3, :cond_a3

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v3, LX/Voi;->A0w:Ljava/util/Set;

    check-cast v0, LX/XxO;

    iget-object v0, v0, LX/XxO;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v3, v0}, LX/Voi;->A0q(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    goto/16 :goto_60

    :cond_a3
    instance-of v3, v0, LX/XxI;

    if-eqz v3, :cond_a4

    check-cast v0, LX/XxI;

    invoke-static {v0, v1, v5}, LX/Xfe;->A0L(LX/XxI;LX/Xej;Z)V

    goto/16 :goto_61

    :cond_a4
    sget-object v3, LX/Xxa;->A00:LX/Xxa;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a5

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_148

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v2, v0}, LX/Voi;->A0y(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    goto/16 :goto_60

    :cond_a5
    instance-of v3, v0, LX/XxD;

    if-eqz v3, :cond_a7

    check-cast v0, LX/XxD;

    iget-object v6, v1, LX/Xej;->A00:LX/Voi;

    iget-object v4, v6, LX/Voi;->A0U:Ljava/util/Map;

    sget-object v3, LX/faw;->A00:LX/faw;

    invoke-static {v6, v3}, LX/Voi;->A0N(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v3

    iput-object v3, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_a6
    :goto_33
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bf

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    if-eqz v4, :cond_a6

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v4}, LX/XfD;->A05(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v3

    if-ne v3, v2, :cond_a6

    invoke-static {v7, v6}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_33

    :cond_a7
    instance-of v3, v0, LX/XxU;

    if-eqz v3, :cond_a9

    check-cast v0, LX/XxU;

    iget-boolean v2, v0, LX/XxU;->A02:Z

    iget-object v6, v0, LX/XxU;->A01:Ljava/lang/String;

    if-eqz v2, :cond_a8

    iget-object v4, v0, LX/XxU;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v2, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    new-instance v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-object/from16 v21, v12

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v27}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    invoke-static {v6, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/XfG;->A07(LX/Xej;Ljava/util/Set;Z)V

    iget-object v0, v0, LX/XxU;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v4, LX/faw;->A00:LX/faw;

    sget-object v6, LX/fav;->A00:LX/fav;

    move-object v2, v1

    move-object v5, v4

    invoke-static/range {v2 .. v7}, LX/XfG;->A06(LX/Xej;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    goto/16 :goto_61

    :cond_a8
    iget-object v0, v0, LX/XxU;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/faw;->A00:LX/faw;

    sget-object v5, LX/fav;->A00:LX/fav;

    move-object v4, v2

    goto/16 :goto_2d

    :cond_a9
    instance-of v3, v0, LX/XxR;

    if-eqz v3, :cond_c3

    check-cast v0, LX/XxR;

    iget-object v0, v0, LX/XxR;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sget-object v2, LX/faw;->A00:LX/faw;

    sget-object v5, LX/fav;->A00:LX/fav;

    move-object v3, v2

    move-object v4, v2

    goto/16 :goto_2e

    :cond_aa
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_ab
    const v85, 0x1ffff

    const/16 v16, 0x0

    const-wide/16 v86, 0x0

    const v83, -0x20101

    const/16 v84, -0x1

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v3

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move-object/from16 v62, v16

    move-object/from16 v63, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v66, v16

    move-object/from16 v67, v16

    move-object/from16 v68, v16

    move-object/from16 v69, v16

    move-object/from16 v70, v16

    move-object/from16 v71, v16

    move-object/from16 v72, v16

    move-object/from16 v73, v16

    move-object/from16 v74, v16

    move-object/from16 v75, v16

    move-object/from16 v76, v16

    move-object/from16 v77, v16

    move-object/from16 v78, v16

    move-object/from16 v79, v16

    move/from16 v80, v5

    move/from16 v81, v5

    move/from16 v82, v5

    move-wide/from16 v88, v86

    move-wide/from16 v90, v86

    move/from16 v92, v6

    move/from16 v93, v5

    move/from16 v94, v5

    move/from16 v95, v5

    move/from16 v96, v5

    move/from16 v97, v5

    move/from16 v98, v5

    move/from16 v99, v5

    move/from16 v100, v5

    move/from16 v101, v5

    move/from16 v102, v5

    invoke-static/range {v16 .. v102}, LX/Voi;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;LX/XFc;LX/XFc;LX/Wzq;LX/XWF;LX/dCH;LX/XTd;LX/XTd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIIIIJJJZZZZZZZZZZZ)LX/Voi;

    move-result-object v3

    goto/16 :goto_0

    :cond_ac
    invoke-static {v1}, LX/X4V;->A00(LX/Xej;)V

    :cond_ad
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_ae

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_148

    :cond_ae
    invoke-static {v1}, LX/Yin;->A00(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_148

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-virtual {v0}, LX/Voi;->A1I()J

    move-result-wide v2

    iget-object v4, v0, LX/Voi;->A0O:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_148

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_af
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_148

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0v:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_af

    check-cast v6, LX/XFc;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/XFc;->A02:Z

    if-nez v0, :cond_b0

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v4, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, v6, LX/XFc;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v4, v0, v2, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;J)J

    move-result-wide v8

    const-wide/32 v6, 0x1b7740

    cmp-long v4, v8, v6

    const/4 v0, 0x1

    if-lez v4, :cond_b1

    :cond_b0
    const/4 v0, 0x0

    :cond_b1
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_af

    iget-object v10, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v10, LX/Voi;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_34
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_147

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XFc;

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0v:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b4

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v6, v7, LX/XFc;->A02:Z

    if-nez v6, :cond_b2

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v4, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, v7, LX/XFc;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v4, v0, v2, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;J)J

    move-result-wide v13

    const-wide/32 v11, 0x1b7740

    cmp-long v4, v13, v11

    const/4 v0, 0x1

    if-lez v4, :cond_b3

    :cond_b2
    const/4 v0, 0x0

    :cond_b3
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_b4

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v4, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget v0, v7, LX/XFc;->A00:I

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/XFc;

    invoke-direct {v7, v4, v0, v6}, LX/XFc;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;IZ)V

    :cond_b4
    invoke-virtual {v9, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :cond_b5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b8
    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xej;->A0S(Ljava/util/Collection;)V

    goto/16 :goto_61

    :cond_b9
    iget-object v2, v0, LX/Xxc;->A0B:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_ba
    :goto_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bb

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v7}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v6

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ba

    invoke-static {v1, v7}, LX/Xfe;->A1L(LX/Xej;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ba

    if-eqz v6, :cond_ba

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_ba

    invoke-static {v6, v1}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v3, v2, :cond_ba

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_bb
    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v3, LX/Voi;->A0u:Ljava/util/Set;

    invoke-static {v4, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v3, v2}, LX/Voi;->A0t(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v2

    iput-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v0, LX/Xxc;->A0D:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_bc
    :goto_36
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bd

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    if-eqz v2, :cond_bc

    invoke-static {v2, v1}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v3, v2, :cond_bc

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_bd
    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v3, LX/Voi;->A0k:Ljava/util/Set;

    invoke-static {v6, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0j:Ljava/util/Set;

    invoke-static {v6, v2}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    const v13, 0x3fffffff    # 1.9999999f

    const/4 v14, -0x1

    move-object v6, v3

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    invoke-static/range {v6 .. v14}, LX/Voi;->A0c(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;II)LX/Voi;

    move-result-object v2

    iput-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v0, LX/Xxc;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_be
    :goto_37
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_148

    invoke-static {v7}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v6

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_be

    iget-object v2, v0, LX/Xxc;->A0C:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_be

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_be

    invoke-static {v1, v4}, LX/Xfe;->A1L(LX/Xej;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_be

    iget-object v2, v0, LX/Xxc;->A05:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_be

    iget-object v2, v0, LX/Xxc;->A0E:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_be

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const v2, 0x5f7fff

    invoke-static {v6, v3, v2, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/lang/Integer;IZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    invoke-static {v6, v1}, LX/Xfe;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    invoke-virtual {v1, v4}, LX/Xej;->A0R(Ljava/lang/String;)V

    iget-object v2, v0, LX/Xxc;->A09:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    iget-boolean v2, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0K:Z

    if-eqz v2, :cond_be

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v3, LX/Voi;->A0k:Ljava/util/Set;

    invoke-static {v4, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v3, v2}, LX/Voi;->A0x(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v2

    iput-object v2, v1, LX/Xej;->A00:LX/Voi;

    goto :goto_37

    :cond_bf
    iget-object v6, v0, LX/XxD;->A01:LX/Yam;

    instance-of v2, v6, LX/XwS;

    if-eqz v2, :cond_c1

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v2}, LX/Voi;->A04(LX/Voi;)LX/Voi;

    move-result-object v2

    iput-object v2, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_38
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_148

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v4, v2}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-object v2, v6

    check-cast v2, LX/XwS;

    iget-object v2, v2, LX/XwS;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yat;

    if-nez v2, :cond_c0

    invoke-static {v5, v1}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v7

    iget-object v4, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v4, LX/Voi;->A0f:Ljava/util/Set;

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v2, v3}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v4, v2}, LX/Voi;->A11(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v2

    iput-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v2, v2, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v2, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v2

    invoke-static {v2, v7}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    goto :goto_38

    :cond_c0
    invoke-static {v5, v1}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v10

    new-instance v4, LX/Xyd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/Xyd;->A00:LX/Yat;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, v0, LX/XxD;->A00:D

    move-object v9, v5

    move-object v11, v4

    move-object v12, v1

    move-wide v13, v2

    invoke-static/range {v9 .. v14}, LX/XcV;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yav;LX/Xej;D)V

    goto :goto_38

    :cond_c1
    instance-of v2, v6, LX/XwR;

    if-eqz v2, :cond_c2

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    iget-wide v2, v0, LX/XxD;->A00:D

    invoke-static {v1, v4, v2, v3, v5}, LX/XfD;->A03(LX/Xej;Ljava/util/Set;DZ)V

    goto/16 :goto_61

    :cond_c2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c3
    instance-of v3, v0, LX/XxA;

    if-eqz v3, :cond_c5

    check-cast v0, LX/XxA;

    iget-object v5, v0, LX/XxA;->A00:Ljava/lang/String;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    iget-object v4, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v4, LX/Voi;->A0b:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/Voi;->A0L(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    goto/16 :goto_60

    :cond_c4
    new-instance v2, LX/Xwj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Xwj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/Xej;->A0G(LX/Yao;)V

    goto/16 :goto_61

    :cond_c5
    instance-of v3, v0, LX/XxG;

    if-eqz v3, :cond_c6

    check-cast v0, LX/XxG;

    invoke-static {v0, v1}, LX/Xfe;->A0W(LX/XxG;LX/Xej;)V

    goto/16 :goto_61

    :cond_c6
    instance-of v3, v0, LX/XxE;

    if-eqz v3, :cond_d9

    check-cast v0, LX/XxE;

    iget-object v5, v0, LX/XxE;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-wide v3, v3, LX/Voi;->A06:J

    invoke-static {v5, v1, v3, v4}, LX/Xfe;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Xej;J)V

    invoke-static {v1}, LX/XWF;->A00(LX/Xej;)LX/X0e;

    move-result-object v3

    iget-boolean v5, v3, LX/X0e;->A00:Z

    iget-object v7, v0, LX/XxE;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    iget-object v8, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    invoke-static {v8}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_c7
    :goto_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v4

    invoke-static {v1, v6}, LX/Voi;->A16(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v0

    if-eqz v0, :cond_c7

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v3

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A08:Z

    if-eqz v0, :cond_c7

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A08:Z

    if-nez v0, :cond_c7

    invoke-static {v3, v1}, LX/Xfe;->A1D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-static {v3, v1, v6, v2}, LX/Xfe;->A0X(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;LX/Xej;Ljava/lang/String;Z)V

    goto :goto_39

    :cond_c8
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v8}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_c9
    :goto_3a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ca

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c9

    invoke-static {v0, v6}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3a

    :cond_ca
    invoke-static {v1}, LX/XfG;->A0E(LX/Xej;)Z

    move-result v3

    if-eqz v3, :cond_cc

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_cb
    :goto_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_cd

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v3

    iget-boolean v3, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A08:Z

    if-eqz v3, :cond_cb

    invoke-static {v8, v4}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3b

    :cond_cc
    sget-object v4, LX/fav;->A00:LX/fav;

    goto :goto_3c

    :cond_cd
    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    :goto_3c
    iget-object v8, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v8, LX/Voi;->A0P:Ljava/util/Map;

    invoke-static {v3, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v6, v3, LX/Voi;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/Xfe;->A0E(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v6, v3}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v6, v3, LX/Voi;->A14:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v6}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v13

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0d:Ljava/util/Map;

    iget-object v6, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A05:Ljava/util/Map;

    invoke-static {v3, v6}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0v:Ljava/util/Set;

    invoke-static {v4, v3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    const v14, -0x1815001

    invoke-static/range {v8 .. v14}, LX/Voi;->A0b(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)LX/Voi;

    move-result-object v3

    iput-object v3, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_ce
    :goto_3d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_cf

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {v10}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v12

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v9, v3, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v1}, LX/Xej;->A0A()LX/XWF;

    move-result-object v3

    iget-wide v3, v3, LX/XWF;->A0D:J

    invoke-static {v1}, LX/XfG;->A0E(LX/Xej;)Z

    move-result v8

    invoke-virtual {v12, v9, v3, v4, v8}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;JZ)Z

    move-result v3

    if-nez v3, :cond_ce

    invoke-static {v11, v10}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3d

    :cond_cf
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    if-eqz v5, :cond_d0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/XfG;->A07(LX/Xej;Ljava/util/Set;Z)V

    :cond_d0
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d1

    invoke-static {v1, v3}, LX/Xfe;->A10(LX/Xej;Ljava/util/Set;)V

    :cond_d1
    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_d2
    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d2

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0c:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d2

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0t:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d2

    invoke-static {v3, v4}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3e

    :cond_d3
    invoke-static {v3}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_3f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0J:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d4

    move-object v2, v0

    :cond_d4
    invoke-virtual {v9, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    :cond_d5
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d8

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_d6
    :goto_40
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0J:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d6

    invoke-static {v4, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_40

    :cond_d7
    iget-object v8, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v8, LX/Voi;->A0J:Ljava/util/Map;

    invoke-static {v0, v9}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0c:Ljava/util/Map;

    invoke-static {v0, v9}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v0, LX/Voi;->A13:Ljava/util/Set;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const v0, 0x4fffffff    # 8.589934E9f

    invoke-static {v8, v7, v3, v2, v0}, LX/Voi;->A0d(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;I)LX/Voi;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d8

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v1, v4, v0}, LX/Xww;->A00(LX/Xej;Ljava/util/Map;Ljava/util/Set;)V

    :cond_d8
    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_148

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/Xwv;

    invoke-direct {v0, v3, v2, v5}, LX/Xwv;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/Xej;->A0G(LX/Yao;)V

    goto :goto_41

    :cond_d9
    instance-of v3, v0, LX/XxL;

    if-eqz v3, :cond_da

    check-cast v0, LX/XxL;

    invoke-static {v0, v1}, LX/Xfe;->A0S(LX/XxL;LX/Xej;)V

    goto/16 :goto_61

    :cond_da
    instance-of v3, v0, LX/XxH;

    if-eqz v3, :cond_e7

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/Voi;->A1A:Z

    if-eqz v0, :cond_e0

    iget-object v0, v3, LX/Voi;->A12:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e0

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A12:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v3, v5}, LX/Voi;->A1H(LX/Voi;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_42

    :cond_db
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_43
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v3}, LX/Xfc;->A0A(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    invoke-static {v4, v7, v6, v0}, LX/MnE;->A1M(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_43

    :cond_dc
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-static {v4}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    sget-object v0, LX/WkQ;->A0D:LX/WkQ;

    invoke-virtual {v1, v0, v3, v2}, LX/Xej;->A0F(LX/WkQ;Ljava/lang/String;Z)V

    goto :goto_44

    :cond_dd
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_de
    :goto_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-static {v4}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    invoke-static {v3, v1}, LX/Voi;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    if-eqz v0, :cond_de

    invoke-virtual {v1, v3, v0, v2}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    goto :goto_45

    :cond_df
    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v3, v0}, LX/Voi;->A0v(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    :cond_e0
    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0}, LX/XfG;->A09(LX/Voi;)Z

    move-result v0

    if-eqz v0, :cond_e1

    sget-object v4, LX/faw;->A00:LX/faw;

    sget-object v7, LX/fav;->A00:LX/fav;

    move-object v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    invoke-static/range {v3 .. v8}, LX/XfG;->A06(LX/Xej;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    :cond_e1
    iget-object v4, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v4, LX/Voi;->A0r:Ljava/util/Set;

    sget-object v0, LX/fav;->A00:LX/fav;

    const/4 v5, -0x1

    invoke-static {v4, v0}, LX/Voi;->A0z(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e2
    :goto_46
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v6

    if-eqz v6, :cond_e2

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v6}, LX/Xfc;->A0H(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-static {v1, v7}, LX/Voi;->A1C(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v4

    if-eqz v4, :cond_e2

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-ne v3, v0, :cond_e3

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v0, :cond_e3

    :goto_47
    invoke-virtual {v1, v6, v2}, LX/Xej;->A0L(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V

    invoke-static {v1, v7}, LX/XfW;->A0D(LX/Xej;Ljava/lang/String;)V

    goto :goto_46

    :cond_e3
    invoke-static {v6, v4, v1}, LX/XfW;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e2

    goto :goto_47

    :cond_e4
    iget-object v4, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v4, LX/Voi;->A0a:Ljava/util/Map;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v4, v0}, LX/Voi;->A0J(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_e5
    :goto_48
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e6

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/WrH;

    invoke-static {v1, v8}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v6

    if-eqz v6, :cond_e5

    invoke-static {v1, v8}, LX/Voi;->A1C(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v4

    if-eqz v4, :cond_e5

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    iget-object v0, v7, LX/WrH;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v3, v0, :cond_e5

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    if-nez v0, :cond_e5

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0V:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e5

    iget-boolean v0, v7, LX/WrH;->A01:Z

    invoke-static {v6, v4, v1, v2, v0}, LX/Xfe;->A0c(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;ZZ)V

    goto :goto_48

    :cond_e6
    invoke-static {v1}, LX/Xfe;->A0r(LX/Xej;)V

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    const v0, -0x4000001

    invoke-static {v2, v12, v5, v0}, LX/Voi;->A0U(LX/Voi;Ljava/util/Map;II)LX/Voi;

    move-result-object v0

    goto/16 :goto_60

    :cond_e7
    instance-of v3, v0, LX/XxK;

    if-eqz v3, :cond_ea

    check-cast v0, LX/XxK;

    iget-object v5, v0, LX/XxK;->A02:Ljava/lang/String;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0}, LX/XfG;->A02(LX/Voi;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e9

    invoke-virtual {v1}, LX/Xej;->A08()J

    new-instance v0, LX/Xy2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/Xy2;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vln;->A1R(LX/Xej;Ljava/lang/Object;)V

    iget-object v4, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v4, LX/Voi;->A0o:Ljava/util/Set;

    invoke-static {v5, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0p:Ljava/util/Set;

    invoke-static {v5, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    const v0, 0x1cfff

    invoke-static {v4, v3, v2, v0}, LX/Voi;->A15(LX/Voi;Ljava/util/Set;Ljava/util/Set;I)LX/Voi;

    move-result-object v0

    :goto_49
    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    :cond_e8
    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0}, LX/XfG;->A08(LX/Voi;)Z

    move-result v0

    if-nez v0, :cond_148

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    const v2, 0x1bfff

    const/4 v0, -0x1

    invoke-static {v3, v12, v12, v0, v2}, LX/Voi;->A0n(LX/Voi;Ljava/util/Map;Ljava/util/Set;II)LX/Voi;

    move-result-object v0

    goto/16 :goto_60

    :cond_e9
    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0}, LX/XfG;->A03(LX/Voi;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-virtual {v1}, LX/Xej;->A08()J

    new-instance v0, LX/Xxz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/Xxz;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vln;->A1R(LX/Xej;Ljava/lang/Object;)V

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0p:Ljava/util/Set;

    invoke-static {v5, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/Voi;->A0s(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    goto :goto_49

    :cond_ea
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_eb
    instance-of v0, v15, LX/Xxx;

    if-eqz v0, :cond_f3

    move-object v3, v15

    check-cast v3, LX/Xxx;

    iget-object v2, v3, LX/Xxx;->A01:LX/Yau;

    instance-of v0, v2, LX/XyZ;

    if-eqz v0, :cond_f2

    check-cast v2, LX/XyZ;

    iget-object v0, v2, LX/XyZ;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v9, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v11, v3, LX/Xxx;->A02:LX/Yav;

    iget-wide v2, v3, LX/Xxx;->A00:D

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0V:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_148

    iget-object v4, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v4, LX/Voi;->A0V:Ljava/util/Map;

    invoke-static {v9, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4, v0}, LX/Voi;->A0T(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v9, v0}, LX/Vlm;->A0s(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    if-eqz v4, :cond_148

    invoke-static {v1, v9}, LX/Voi;->A1D(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v7

    if-eqz v7, :cond_148

    instance-of v0, v11, LX/Xyg;

    const/4 v10, 0x0

    if-eqz v0, :cond_ec

    move-object v0, v11

    check-cast v0, LX/Xyg;

    iget-object v10, v0, LX/Xyg;->A01:LX/WkP;

    :cond_ec
    iget v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v6

    instance-of v0, v11, LX/Xyc;

    if-eqz v0, :cond_ed

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    invoke-virtual {v1}, LX/Xej;->A08()J

    new-instance v0, LX/Xy3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/Xy3;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v2, v1, v0}, LX/Xfe;->A0k(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    invoke-static {v0, v5}, LX/Vlt;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    :goto_4a
    invoke-virtual {v1, v4, v0, v5}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    goto/16 :goto_61

    :cond_ed
    instance-of v0, v11, LX/Xye;

    if-eqz v0, :cond_ee

    iget-object v7, v1, LX/Xej;->A00:LX/Voi;

    iget-object v5, v7, LX/Voi;->A0T:Ljava/util/Map;

    check-cast v11, LX/Xye;

    iget-wide v2, v11, LX/Xye;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/Voi;->A0O(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    :goto_4b
    invoke-virtual {v1, v4, v6}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    goto/16 :goto_61

    :cond_ee
    sget-object v0, LX/WkP;->A06:LX/WkP;

    if-ne v10, v0, :cond_ef

    invoke-static {v1, v2, v3}, LX/X4S;->A00(LX/Xej;D)V

    goto :goto_4b

    :cond_ef
    sget-object v0, LX/WkP;->A04:LX/WkP;

    if-ne v10, v0, :cond_f0

    invoke-virtual {v1}, LX/Xej;->A08()J

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Xy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Xy1;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vln;->A1R(LX/Xej;Ljava/lang/Object;)V

    sget-object v0, LX/Wj1;->A03:LX/Wj1;

    invoke-static {v8, v0, v4, v1}, LX/Xeo;->A04(LX/WzL;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    goto/16 :goto_61

    :cond_f0
    if-eqz v10, :cond_148

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    invoke-static {v10, v0, v1, v2, v3}, LX/XXL;->A00(LX/WkP;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;LX/Xej;D)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v3

    iget v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    const/4 v0, 0x3

    if-lt v2, v0, :cond_f1

    invoke-static {v3, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/Xfe;->A0Z(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)V

    goto/16 :goto_61

    :cond_f1
    invoke-static {v3, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    goto :goto_4a

    :cond_f2
    invoke-static {v3, v1}, LX/X4U;->A00(LX/Xxx;LX/Xej;)V

    goto/16 :goto_61

    :cond_f3
    instance-of v0, v15, LX/Xxy;

    if-eqz v0, :cond_146

    move-object v0, v15

    check-cast v0, LX/Xxy;

    iget-object v2, v0, LX/Xxy;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_f4
    :goto_4c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f7

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    invoke-static {v1, v7}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    if-eqz v4, :cond_f4

    invoke-static {v4, v1}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v3, v2, :cond_f4

    iget-object v2, v1, LX/Xej;->A02:LX/Yin;

    invoke-static {v6, v2}, LX/Xfc;->A0R(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;)Z

    move-result v2

    if-nez v2, :cond_f4

    invoke-virtual {v1, v4, v6}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    invoke-static {v1}, LX/XWF;->A00(LX/Xej;)LX/X0e;

    move-result-object v2

    iget-boolean v2, v2, LX/X0e;->A0A:Z

    if-eqz v2, :cond_f5

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0y:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_f6

    :cond_f5
    const/4 v3, 0x0

    :cond_f6
    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-static {v2}, LX/Xfc;->A0P(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v2

    if-eqz v2, :cond_f4

    if-nez v3, :cond_f4

    invoke-static {v4, v1}, LX/Xfe;->A0g(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    goto :goto_4c

    :cond_f7
    iget-object v3, v0, LX/Xxy;->A02:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_fa

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_f8
    :goto_4d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f9

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WrH;

    invoke-static {v1, v7}, LX/Voi;->A1C(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v4

    if-eqz v4, :cond_f8

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    iget-object v2, v2, LX/WrH;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v3, v2, :cond_f8

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-boolean v2, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    if-nez v2, :cond_f8

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0V:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f8

    invoke-static {v6, v8}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4d

    :cond_f9
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_fa

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v3, LX/Voi;->A0a:Ljava/util/Map;

    invoke-static {v2, v6}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3, v2}, LX/Voi;->A0J(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v2

    iput-object v2, v1, LX/Xej;->A00:LX/Voi;

    :cond_fa
    iget-object v2, v0, LX/Xxy;->A00:LX/Yap;

    iget-boolean v4, v0, LX/Xxy;->A05:Z

    iget-object v10, v0, LX/Xxy;->A03:Ljava/util/Set;

    instance-of v3, v2, LX/Xxo;

    if-eqz v3, :cond_10d

    check-cast v2, LX/Xxo;

    iget-object v4, v2, LX/Xxo;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_fb

    invoke-static {v3, v1}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v6

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    const/4 v12, 0x1

    if-eq v6, v2, :cond_fc

    :cond_fb
    const/4 v12, 0x0

    :cond_fc
    iget-object v9, v1, LX/Xej;->A02:LX/Yin;

    invoke-interface {v9}, LX/Yin;->DJD()Z

    move-result v2

    if-eqz v2, :cond_10c

    if-eqz v3, :cond_10c

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v2

    if-ne v2, v7, :cond_10c

    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_fd

    const/4 v11, 0x1

    :cond_fd
    :goto_4e
    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_103

    if-nez v3, :cond_100

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A10:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10a

    :goto_4f
    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_50
    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Xwg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/Xwg;->A01:Ljava/lang/String;

    iput-object v8, v3, LX/Xwg;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/Xej;->A0G(LX/Yao;)V

    :cond_fe
    :goto_51
    iget-object v2, v0, LX/Xxy;->A04:Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_148

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_ff
    :goto_52
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_145

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    if-eqz v3, :cond_ff

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_ff

    iget-wide v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_52

    :cond_100
    iget-object v6, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v8, :cond_101

    invoke-static {v1, v4}, LX/Voi;->A1C(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    invoke-static {v2, v9}, LX/Xfc;->A0Q(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;)Z

    move-result v2

    if-eqz v2, :cond_101

    goto :goto_50

    :cond_101
    if-eqz v12, :cond_102

    if-eqz v11, :cond_102

    goto :goto_50

    :cond_102
    invoke-interface {v9}, LX/Yin;->CHi()Z

    move-result v2

    if-eqz v2, :cond_104

    invoke-static {v3, v1}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v11

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v11, v2, :cond_104

    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_104

    :cond_103
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_50

    :cond_104
    if-nez v12, :cond_105

    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_105

    goto :goto_4f

    :cond_105
    invoke-static {v1, v4}, LX/Xfe;->A1K(LX/Xej;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_106

    invoke-static {v3, v1}, LX/Xfe;->A0A(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_50

    :cond_106
    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v2, v4}, LX/XdX;->A05(LX/Voi;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_107

    invoke-static {v3, v1}, LX/Xfe;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    invoke-static {v3, v1}, LX/Xfe;->A0g(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_50

    :cond_107
    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v2, v3, v9}, LX/Xfc;->A0J(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Yin;)Z

    move-result v2

    if-nez v2, :cond_10b

    if-ne v6, v8, :cond_109

    iget-object v6, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v1, LX/Xej;->A02:LX/Yin;

    invoke-static {v6, v3, v2}, LX/Xfc;->A0K(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Yin;)Z

    move-result v2

    if-eqz v2, :cond_109

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Xfe;->A0t(LX/Xej;Ljava/lang/String;)V

    :cond_108
    :goto_53
    iget-object v3, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_10a

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_50

    :cond_109
    iget-object v2, v1, LX/Xej;->A02:LX/Yin;

    invoke-interface {v2}, LX/Yin;->CHi()Z

    move-result v2

    if-eqz v2, :cond_108

    invoke-static {v3, v1}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v6

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v6, v2, :cond_108

    invoke-virtual {v1, v3, v7}, LX/Xej;->A0M(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0V:Ljava/util/Map;

    iget-object v6, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v1, v6, v2}, LX/Vlp;->A1L(LX/Xej;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v1}, LX/Xfe;->A1F(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Z

    iget-object v7, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v7, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v6, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0V:Ljava/util/Map;

    invoke-static {v6, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    const/4 v9, 0x0

    const v12, -0x10000021

    const/4 v13, -0x1

    move-object v11, v9

    invoke-static/range {v7 .. v13}, LX/Voi;->A0a(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;II)LX/Voi;

    move-result-object v2

    iput-object v2, v1, LX/Xej;->A00:LX/Voi;

    invoke-virtual {v1, v6}, LX/Xej;->A0N(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/Xfe;->A1H(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Z

    move-result v2

    if-eqz v2, :cond_108

    invoke-static {v1, v6}, LX/Xfe;->A0v(LX/Xej;Ljava/lang/String;)V

    goto :goto_53

    :cond_10a
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_50

    :cond_10b
    iget-object v6, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v6, LX/Voi;->A0u:Ljava/util/Set;

    invoke-static {v4, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v6, v2}, LX/Voi;->A0t(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v2

    iput-object v2, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v1}, LX/Xfe;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    invoke-static {v3, v1}, LX/Xfe;->A0g(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_50

    :cond_10c
    move-object/from16 v2, p0

    invoke-interface {v2, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v11

    goto/16 :goto_4e

    :cond_10d
    instance-of v3, v2, LX/Xxw;

    if-eqz v3, :cond_10f

    check-cast v2, LX/Xxw;

    iget-boolean v3, v2, LX/Xxw;->A02:Z

    if-eqz v3, :cond_10e

    iget-object v2, v2, LX/Xxw;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Xfe;->A0t(LX/Xej;Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_10e
    iget-object v4, v2, LX/Xxw;->A00:Ljava/lang/String;

    iget-boolean v3, v2, LX/Xxw;->A03:Z

    iget-object v2, v2, LX/Xxw;->A01:Ljava/util/Set;

    invoke-static {v1, v4, v2, v3}, LX/Xfe;->A0w(LX/Xej;Ljava/lang/String;Ljava/util/Set;Z)V

    goto/16 :goto_51

    :cond_10f
    instance-of v3, v2, LX/Xxk;

    const/4 v9, 0x1

    if-eqz v3, :cond_111

    check-cast v2, LX/Xxk;

    iget-object v3, v2, LX/Xxk;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_54
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_fe

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/Xxk;->A01:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_110

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_110

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Xfe;->A0v(LX/Xej;Ljava/lang/String;)V

    goto :goto_54

    :cond_110
    iget-object v3, v2, LX/Xxk;->A02:Ljava/util/Set;

    invoke-static {v1, v4, v3, v9}, LX/Xfe;->A0w(LX/Xej;Ljava/lang/String;Ljava/util/Set;Z)V

    goto :goto_54

    :cond_111
    instance-of v3, v2, LX/Xx9;

    if-eqz v3, :cond_112

    check-cast v2, LX/Xx9;

    iget-object v2, v2, LX/Xx9;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/Xfe;->A0s(LX/Xej;Ljava/lang/Integer;)V

    goto/16 :goto_51

    :cond_112
    sget-object v3, LX/XxY;->A00:LX/XxY;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_113

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v2}, LX/Voi;->A03(LX/Voi;)LX/Voi;

    move-result-object v2

    :goto_55
    iput-object v2, v1, LX/Xej;->A00:LX/Voi;

    goto/16 :goto_51

    :cond_113
    sget-object v3, LX/XxV;->A00:LX/XxV;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_114

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v2}, LX/Voi;->A07(LX/Voi;)LX/Voi;

    move-result-object v2

    iput-object v2, v1, LX/Xej;->A00:LX/Voi;

    :goto_56
    invoke-static {v1, v5}, LX/Xfe;->A13(LX/Xej;Z)V

    goto/16 :goto_51

    :cond_114
    sget-object v3, LX/XxX;->A00:LX/XxX;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_115

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v2}, LX/Voi;->A06(LX/Voi;)LX/Voi;

    move-result-object v2

    goto :goto_55

    :cond_115
    instance-of v3, v2, LX/XxC;

    if-eqz v3, :cond_117

    iget-object v4, v1, LX/Xej;->A00:LX/Voi;

    check-cast v2, LX/XxC;

    iget-boolean v3, v2, LX/XxC;->A00:Z

    iget-object v2, v4, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v3, :cond_116

    move-object v6, v2

    :cond_116
    invoke-static {v6, v4, v3}, LX/Voi;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;Z)LX/Voi;

    move-result-object v2

    iput-object v2, v1, LX/Xej;->A00:LX/Voi;

    if-nez v3, :cond_fe

    goto :goto_56

    :cond_117
    instance-of v3, v2, LX/Xxx;

    if-eqz v3, :cond_11b

    iget-object v4, v1, LX/Xej;->A00:LX/Voi;

    move-object v8, v2

    check-cast v8, LX/Xxx;

    iget-object v3, v8, LX/Xxx;->A01:LX/Yau;

    invoke-static {v4, v3}, LX/XQ9;->A01(LX/Voi;LX/Yau;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    if-eqz v3, :cond_11a

    invoke-static {v3, v1}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v3

    invoke-static {v3}, LX/Xfc;->A0P(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v3

    if-ne v3, v9, :cond_11a

    :goto_57
    invoke-static {v1}, LX/Yin;->A00(LX/Xej;)Z

    move-result v3

    if-eqz v3, :cond_134

    if-eqz v9, :cond_134

    iget-object v4, v8, LX/Xxx;->A02:LX/Yav;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v3, v4, LX/Xyg;

    if-eqz v3, :cond_119

    sget-object v6, LX/XRZ;->A00:Ljava/util/Set;

    check-cast v4, LX/Xyg;

    iget-object v3, v4, LX/Xyg;->A01:LX/WkP;

    :goto_58
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_134

    :cond_118
    invoke-static {v1}, LX/XWF;->A00(LX/Xej;)LX/X0e;

    move-result-object v3

    iget-boolean v3, v3, LX/X0e;->A0B:Z

    if-eqz v3, :cond_134

    const/16 v4, 0x18

    new-instance v3, LX/SiC;

    invoke-direct {v3, v2, v1, v4}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/Xej;->A06:Z

    goto/16 :goto_5d

    :cond_119
    instance-of v3, v4, LX/Xyd;

    if-eqz v3, :cond_134

    check-cast v4, LX/Xyd;

    iget-object v4, v4, LX/Xyd;->A00:LX/Yat;

    sget-object v3, LX/XyY;->A00:LX/XyY;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_118

    sget-object v3, LX/XyS;->A00:LX/XyS;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_118

    sget-object v3, LX/XyW;->A00:LX/XyW;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_118

    instance-of v3, v4, LX/XyQ;

    if-eqz v3, :cond_134

    sget-object v6, LX/XRZ;->A00:Ljava/util/Set;

    check-cast v4, LX/XyQ;

    iget-object v3, v4, LX/XyQ;->A01:LX/WkP;

    goto :goto_58

    :cond_11a
    const/4 v9, 0x0

    goto :goto_57

    :cond_11b
    instance-of v3, v2, LX/XxF;

    if-eqz v3, :cond_11c

    check-cast v2, LX/XxF;

    move-object/from16 v3, p0

    invoke-static {v2, v1, v3}, LX/Xfe;->A0V(LX/XxF;LX/Xej;Ljava/util/Collection;)V

    invoke-static {v1}, LX/Xfe;->A0p(LX/Xej;)V

    goto/16 :goto_51

    :cond_11c
    instance-of v3, v2, LX/XxN;

    if-eqz v3, :cond_11d

    check-cast v2, LX/XxN;

    invoke-static {v2, v1, v5}, LX/Xfe;->A0R(LX/XxN;LX/Xej;Z)V

    goto/16 :goto_51

    :cond_11d
    instance-of v3, v2, LX/XxM;

    if-eqz v3, :cond_11e

    check-cast v2, LX/XxM;

    invoke-static {v2, v1, v5}, LX/Xfe;->A0O(LX/XxM;LX/Xej;Z)V

    goto/16 :goto_51

    :cond_11e
    instance-of v3, v2, LX/Xx8;

    if-eqz v3, :cond_120

    if-eqz v4, :cond_11f

    move-object v3, v2

    check-cast v3, LX/Xx8;

    iget-object v3, v3, LX/Xx8;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Xej;->A03(LX/Xej;Ljava/lang/String;)V

    :cond_11f
    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0Y:Ljava/util/Map;

    check-cast v2, LX/Xx8;

    iget-object v4, v2, LX/Xx8;->A03:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_fe

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v3, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {v4, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v3, v2}, LX/Voi;->A0r(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v2

    goto/16 :goto_55

    :cond_120
    instance-of v3, v2, LX/XxS;

    if-eqz v3, :cond_121

    check-cast v2, LX/XxS;

    invoke-static {v2, v1}, LX/Xfe;->A0M(LX/XxS;LX/Xej;)V

    goto/16 :goto_51

    :cond_121
    instance-of v3, v2, LX/XxI;

    if-eqz v3, :cond_122

    check-cast v2, LX/XxI;

    invoke-static {v2, v1, v9}, LX/Xfe;->A0L(LX/XxI;LX/Xej;Z)V

    goto/16 :goto_51

    :cond_122
    instance-of v3, v2, LX/XxD;

    if-eqz v3, :cond_126

    check-cast v2, LX/XxD;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v8, v3, LX/Voi;->A0U:Ljava/util/Map;

    sget-object v5, LX/faw;->A00:LX/faw;

    invoke-static {v3, v5}, LX/Voi;->A0N(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v3

    iput-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v4, v2, LX/XxD;->A01:LX/Yam;

    instance-of v3, v4, LX/XwS;

    if-eqz v3, :cond_123

    check-cast v4, LX/XwS;

    if-eqz v4, :cond_123

    iget-object v7, v4, LX/XwS;->A00:Ljava/util/Map;

    if-nez v7, :cond_124

    :cond_123
    move-object v7, v5

    :cond_124
    invoke-static {v8}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_125
    :goto_59
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_137

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v3}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v5

    if-eqz v5, :cond_125

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v5}, LX/XfD;->A05(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v3

    if-eqz v3, :cond_125

    invoke-static {v5, v1}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v4

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yat;

    invoke-static {v5, v4, v3, v1}, LX/Xfe;->A0Y(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yat;LX/Xej;)V

    goto :goto_59

    :cond_126
    instance-of v3, v2, LX/XxU;

    if-eqz v3, :cond_128

    check-cast v2, LX/XxU;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v3, v2, LX/XxU;->A02:Z

    if-nez v3, :cond_127

    iget-object v5, v1, LX/Xej;->A00:LX/Voi;

    iget-object v4, v5, LX/Voi;->A0d:Ljava/util/Map;

    iget-object v3, v2, LX/XxU;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/XxU;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v4}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const v10, -0x1000001

    move-object v4, v5

    move-object v5, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/Voi;->A0b(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)LX/Voi;

    move-result-object v2

    goto/16 :goto_55

    :cond_127
    iget-object v7, v2, LX/XxU;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/XxU;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v4, v3, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-object/from16 v18, v6

    move-object/from16 v21, v6

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v27}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    invoke-static {v7, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v1}, LX/Yin;->A00(LX/Xej;)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/XfG;->A07(LX/Xej;Ljava/util/Set;Z)V

    iget-object v6, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v6, LX/Voi;->A0P:Ljava/util/Map;

    invoke-static {v3, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A14:Ljava/util/Set;

    invoke-static {v5, v3}, LX/Vln;->A0w(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v4, v3, LX/Voi;->A0d:Ljava/util/Map;

    iget-object v3, v2, LX/XxU;->A01:Ljava/lang/String;

    invoke-static {v3, v4}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A17:Ljava/util/Set;

    invoke-static {v3, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    const v11, -0x3801001

    invoke-static/range {v6 .. v11}, LX/Voi;->A0h(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)LX/Voi;

    move-result-object v2

    goto/16 :goto_55

    :cond_128
    instance-of v3, v2, LX/XxR;

    if-eqz v3, :cond_129

    check-cast v2, LX/XxR;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/Xej;->A00:LX/Voi;

    iget-object v4, v5, LX/Voi;->A0d:Ljava/util/Map;

    iget-object v3, v2, LX/XxR;->A00:Ljava/lang/String;

    invoke-static {v3, v4}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A17:Ljava/util/Set;

    invoke-static {v3, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v9

    const v10, -0x3000001

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/Voi;->A0h(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)LX/Voi;

    move-result-object v2

    goto/16 :goto_55

    :cond_129
    instance-of v3, v2, LX/XxH;

    if-eqz v3, :cond_12c

    check-cast v2, LX/XxH;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v3}, LX/XfG;->A0A(LX/Voi;)Z

    move-result v3

    if-eqz v3, :cond_12a

    invoke-static {v1}, LX/Xfe;->A1J(LX/Xej;)Z

    move-result v3

    if-eqz v3, :cond_12a

    goto/16 :goto_51

    :cond_12a
    iget-object v4, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v4, LX/Voi;->A0B:LX/XFc;

    if-eqz v3, :cond_12b

    iget v3, v3, LX/XFc;->A00:I

    :goto_5a
    add-int/lit8 v8, v3, 0x1

    iget-object v7, v4, LX/Voi;->A0D:LX/XWF;

    iget-wide v3, v2, LX/XxH;->A00:D

    invoke-static {v6, v7, v3, v4, v8}, LX/XcI;->A00(LX/WkP;LX/XWF;DI)J

    move-result-wide v3

    iget-object v7, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/XxH;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v2, v3, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v3

    new-instance v2, LX/XFc;

    invoke-direct {v2, v3, v8, v5}, LX/XFc;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;IZ)V

    const/16 v27, -0x1

    const v28, -0x4000001

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    invoke-static/range {v16 .. v32}, LX/Voi;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;LX/XFc;LX/XTd;LX/XTd;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IIIIZZZZ)LX/Voi;

    move-result-object v2

    goto/16 :goto_55

    :cond_12b
    const/4 v3, 0x0

    goto :goto_5a

    :cond_12c
    instance-of v3, v2, LX/XxK;

    if-eqz v3, :cond_12e

    check-cast v2, LX/XxK;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/Xej;->A00:LX/Voi;

    iget-object v3, v4, LX/Voi;->A0A:LX/XFc;

    if-eqz v3, :cond_12d

    iget v3, v3, LX/XFc;->A00:I

    :goto_5b
    add-int/lit8 v8, v3, 0x1

    iget-object v7, v4, LX/Voi;->A0D:LX/XWF;

    iget-wide v3, v2, LX/XxK;->A00:D

    invoke-static {v6, v7, v3, v4, v8}, LX/XcI;->A00(LX/WkP;LX/XWF;DI)J

    move-result-wide v3

    iget-object v7, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/XxK;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v2, v3, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v3

    new-instance v2, LX/XFc;

    invoke-direct {v2, v3, v8, v5}, LX/XFc;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;IZ)V

    const v32, 0x1bfff

    const/16 v31, -0x1

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v30, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v36}, LX/Voi;->A0C(LX/Voi;LX/XFc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZZZZ)LX/Voi;

    move-result-object v2

    goto/16 :goto_55

    :cond_12d
    const/4 v3, 0x0

    goto :goto_5b

    :cond_12e
    instance-of v3, v2, LX/Xx2;

    if-eqz v3, :cond_12f

    check-cast v2, LX/Xx2;

    iget-object v4, v2, LX/Xx2;->A00:Ljava/lang/String;

    const/16 v3, 0x22

    new-instance v2, LX/SjH;

    invoke-direct {v2, v1, v3}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v2}, LX/XfW;->A0G(LX/Xej;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_51

    :cond_12f
    instance-of v3, v2, LX/XxG;

    if-eqz v3, :cond_133

    invoke-static {v1}, LX/Voi;->A1G(LX/Xej;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_130
    :goto_5c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_138

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v3, v1}, LX/Voi;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    if-eqz v3, :cond_131

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-nez v4, :cond_132

    :cond_131
    sget-object v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    :cond_132
    invoke-static {v4}, LX/Xfc;->A0O(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v3

    if-eqz v3, :cond_130

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v4, v3, :cond_130

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_133
    instance-of v3, v2, LX/XxJ;

    if-eqz v3, :cond_13d

    iget-object v3, v1, LX/Xej;->A02:LX/Yin;

    invoke-interface {v3}, LX/Yin;->EbE()Z

    move-result v3

    if-eqz v3, :cond_fe

    iget-object v4, v1, LX/Xej;->A00:LX/Voi;

    check-cast v2, LX/XxJ;

    iget-wide v2, v2, LX/XxJ;->A00:J

    const v85, 0x1ffff

    const-wide/16 v88, 0x0

    const/16 v83, -0x5

    const/16 v84, -0x1

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move-object/from16 v69, v6

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move-object/from16 v72, v6

    move-object/from16 v73, v6

    move-object/from16 v74, v6

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move-object/from16 v78, v6

    move-object/from16 v79, v6

    move/from16 v80, v5

    move/from16 v81, v5

    move/from16 v82, v5

    move-wide/from16 v86, v2

    move-wide/from16 v90, v88

    move/from16 v92, v5

    move/from16 v93, v5

    move/from16 v94, v5

    move/from16 v95, v5

    move/from16 v96, v5

    move/from16 v97, v5

    move/from16 v98, v5

    move/from16 v99, v5

    move/from16 v100, v5

    move/from16 v101, v5

    move/from16 v102, v5

    move-object/from16 v16, v6

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v102}, LX/Voi;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;LX/XFc;LX/XFc;LX/Wzq;LX/XWF;LX/dCH;LX/XTd;LX/XTd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIIIIJJJZZZZZZZZZZZ)LX/Voi;

    move-result-object v2

    goto/16 :goto_55

    :goto_5d
    :try_start_0
    invoke-virtual {v3}, LX/SiC;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, v1, LX/Xej;->A06:Z

    goto/16 :goto_51

    :cond_134
    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v8, LX/Xxx;->A01:LX/Yau;

    invoke-static {v3, v2}, LX/XQ9;->A01(LX/Voi;LX/Yau;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v7

    if-eqz v7, :cond_fe

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v3, LX/Voi;->A0V:Ljava/util/Map;

    iget-object v6, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v6, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v2}, LX/Voi;->A0T(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v5

    iput-object v5, v1, LX/Xej;->A00:LX/Voi;

    iget-object v4, v8, LX/Xxx;->A02:LX/Yav;

    instance-of v2, v4, LX/Xyd;

    const/4 v3, 0x0

    if-eqz v2, :cond_135

    check-cast v4, LX/Xyd;

    if-eqz v4, :cond_135

    iget-object v3, v4, LX/Xyd;->A00:LX/Yat;

    :cond_135
    invoke-static {v5, v6}, LX/Voi;->A1A(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    if-eqz v2, :cond_136

    invoke-static {v7, v2, v3, v1}, LX/Xfe;->A0Y(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yat;LX/Xej;)V

    :cond_136
    invoke-static {v1, v6}, LX/Voi;->A1D(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v6

    if-eqz v6, :cond_fe

    iget-object v5, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    sget-object v4, LX/WkP;->A0D:LX/WkP;

    iget-wide v2, v8, LX/Xxx;->A00:D

    invoke-static {v4, v5, v1, v2, v3}, LX/XXL;->A00(LX/WkP;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;LX/Xej;D)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    goto/16 :goto_51

    :cond_137
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    iget-wide v2, v2, LX/XxD;->A00:D

    invoke-static {v1, v4, v2, v3, v9}, LX/XfD;->A03(LX/Xej;Ljava/util/Set;DZ)V

    goto/16 :goto_51

    :cond_138
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13a

    invoke-static {v5}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    invoke-static {v4, v1}, LX/Voi;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    if-nez v3, :cond_139

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-virtual {v1, v3}, LX/Xej;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    :cond_139
    invoke-static {v4, v3}, LX/XdW;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v8}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5e

    :cond_13a
    check-cast v2, LX/XxG;

    iget-object v3, v2, LX/XxG;->A01:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_13b
    :goto_5f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13c

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v3

    iget-boolean v3, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A09:Z

    if-nez v3, :cond_13b

    invoke-static {v4, v7, v5, v8}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_5f

    :cond_13c
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_fe

    iget-object v2, v2, LX/XxG;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/XxG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/XxG;->A01:Ljava/util/Map;

    iput-object v2, v3, LX/XxG;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/Xfe;->A0W(LX/XxG;LX/Xej;)V

    goto/16 :goto_51

    :cond_13d
    instance-of v3, v2, LX/XxL;

    if-eqz v3, :cond_13e

    check-cast v2, LX/XxL;

    invoke-static {v2, v1}, LX/Xfe;->A0S(LX/XxL;LX/Xej;)V

    goto/16 :goto_51

    :cond_13e
    instance-of v3, v2, LX/XxT;

    if-eqz v3, :cond_13f

    check-cast v2, LX/XxT;

    invoke-static {v2, v1}, LX/Xfe;->A0Q(LX/XxT;LX/Xej;)V

    goto/16 :goto_51

    :cond_13f
    sget-object v3, LX/Xxb;->A00:LX/Xxb;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_140

    invoke-static {v1}, LX/Xfe;->A1J(LX/Xej;)Z

    goto/16 :goto_51

    :cond_140
    instance-of v3, v2, LX/Xx5;

    if-eqz v3, :cond_141

    check-cast v2, LX/Xx5;

    invoke-static {v2, v1}, LX/XfW;->A07(LX/Xx5;LX/Xej;)V

    goto/16 :goto_51

    :cond_141
    instance-of v3, v2, LX/Xxt;

    if-eqz v3, :cond_144

    check-cast v2, LX/Xxt;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/Xxt;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v8

    if-eqz v8, :cond_fe

    invoke-static {v1, v3}, LX/Xfe;->A1K(LX/Xej;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_fe

    iget-object v7, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v7, v4, :cond_142

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0y:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3}, LX/Xfe;->A0u(LX/Xej;Ljava/lang/String;)V

    invoke-static {v8, v1, v2, v5}, LX/Xfe;->A0n(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;ZZ)V

    goto/16 :goto_51

    :cond_142
    invoke-virtual {v1, v8, v9}, LX/Xej;->A0M(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V

    invoke-static {v8, v1}, LX/Xfe;->A0j(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    iget-object v4, v1, LX/Xej;->A00:LX/Voi;

    iget-object v5, v4, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v3, v5}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    iget-object v5, v1, LX/Xej;->A00:LX/Voi;

    iget-object v5, v5, LX/Voi;->A0W:Ljava/util/Map;

    invoke-static {v3, v5}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    iget-object v5, v1, LX/Xej;->A00:LX/Voi;

    iget-object v5, v5, LX/Voi;->A0V:Ljava/util/Map;

    invoke-static {v3, v5}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    iget-object v5, v1, LX/Xej;->A00:LX/Voi;

    iget-object v5, v5, LX/Voi;->A0z:Ljava/util/Set;

    invoke-static {v3, v5}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v21

    iget-object v5, v1, LX/Xej;->A00:LX/Voi;

    iget-object v5, v5, LX/Voi;->A0y:Ljava/util/Set;

    invoke-static {v3, v5}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v22

    iget-boolean v5, v2, LX/Xxt;->A01:Z

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0s:Ljava/util/Set;

    if-eqz v5, :cond_143

    invoke-static {v3, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :cond_143
    const v27, -0x10000061

    const/16 v28, -0x40d

    move-object/from16 v20, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v28}, LX/Voi;->A0Z(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;II)LX/Voi;

    move-result-object v2

    iput-object v2, v1, LX/Xej;->A00:LX/Voi;

    const/16 v2, 0x43

    invoke-static {v1, v3, v2}, LX/Vln;->A1S(LX/Xej;Ljava/lang/String;I)V

    goto/16 :goto_51

    :cond_144
    instance-of v3, v2, LX/Xxp;

    if-eqz v3, :cond_fe

    check-cast v2, LX/Xxp;

    invoke-static {v2, v1}, LX/Xfe;->A0P(LX/Xxp;LX/Xej;)V

    goto/16 :goto_51

    :cond_145
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_148

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0N:Ljava/util/Map;

    invoke-static {v6, v0}, LX/MnL;->A0G(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/Voi;->A0G(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    goto :goto_60

    :catchall_0
    move-exception v0

    iput-boolean v5, v1, LX/Xej;->A06:Z

    throw v0

    :cond_146
    instance-of v0, v15, LX/YoA;

    if-nez v0, :cond_148

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_147
    invoke-static {v10, v9}, LX/Voi;->A0K(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    :goto_60
    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    :cond_148
    :goto_61
    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-static {v2, v1, v15, v15, v0}, LX/Xfe;->A01(LX/Voi;LX/Xej;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;)LX/WvM;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/Voi;LX/Xej;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;)LX/WvM;
    .locals 43

    move-object/from16 v1, p2

    move-object/from16 v42, p3

    const/4 v2, 0x0

    move-object/from16 v0, p1

    iget-object v4, v0, LX/Xej;->A00:LX/Voi;

    iget-boolean v3, v4, LX/Voi;->A1A:Z

    if-eqz v3, :cond_29

    instance-of v3, v1, LX/Xxy;

    if-nez v3, :cond_29

    instance-of v3, v1, LX/XxO;

    if-nez v3, :cond_29

    instance-of v3, v1, LX/XxK;

    if-nez v3, :cond_29

    instance-of v3, v1, LX/Xxm;

    if-nez v3, :cond_29

    instance-of v3, v1, LX/Xxl;

    if-nez v3, :cond_29

    instance-of v3, v1, LX/Xxt;

    if-nez v3, :cond_29

    instance-of v3, v1, LX/Xxr;

    if-nez v3, :cond_29

    instance-of v3, v1, LX/Xxs;

    if-nez v3, :cond_29

    instance-of v3, v1, LX/Xxf;

    if-nez v3, :cond_29

    instance-of v3, v1, LX/Xxe;

    if-nez v3, :cond_29

    instance-of v3, v1, LX/Xxi;

    if-nez v3, :cond_29

    instance-of v3, v1, LX/Xxj;

    if-nez v3, :cond_29

    instance-of v3, v1, LX/Xxq;

    if-nez v3, :cond_29

    instance-of v3, v1, LX/Xxc;

    if-nez v3, :cond_29

    instance-of v3, v1, LX/XxA;

    if-nez v3, :cond_29

    invoke-static {v4}, LX/Voi;->A1F(LX/Voi;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v10}, LX/Xfc;->A0B(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v10}, LX/Xfc;->A0G(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v4, :cond_1

    iget-object v3, v3, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v3, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v3, v8, v4

    if-lez v3, :cond_1

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0j:Ljava/util/Set;

    invoke-static {v10, v3}, LX/Vlm;->A1W(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    iget-object v4, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    move-object/from16 v3, p4

    invoke-interface {v3, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0z:Ljava/util/Set;

    invoke-static {v4, v6, v7, v3}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v7}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v6

    iget-object v5, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v5, LX/Voi;->A0u:Ljava/util/Set;

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v3, v4}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v5, v3}, LX/Voi;->A0t(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v3

    iput-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v6, v0}, LX/Xfe;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    invoke-virtual {v0, v6, v3, v2}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    invoke-static {v6, v0}, LX/Xfe;->A0g(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    goto :goto_1

    :cond_3
    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0l:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_4
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/Voi;->A1G(LX/Xej;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v5, v0}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v4

    invoke-static {v4}, LX/Xfc;->A0O(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v4, v3, :cond_5

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v3, LX/Voi;->A0V:Ljava/util/Map;

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v3, v7, v9, v4}, LX/Xfe;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/Voi;->A1G(LX/Xej;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v3, LX/Voi;->A0V:Ljava/util/Map;

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v5, v0}, LX/Xfe;->A1G(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v5}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    invoke-static {v4, v0}, LX/Xfe;->A0f(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    const/4 v3, 0x1

    invoke-static {v4, v0, v3}, LX/Xfe;->A0m(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Z)V

    goto :goto_4

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v11}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v9

    invoke-static {v9, v0}, LX/Voi;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v9, v4}, LX/X4R;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v4, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-wide v7, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A05:J

    iget-object v3, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v0, v3, v4}, LX/Xej;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;)J

    move-result-wide v3

    add-long/2addr v7, v3

    invoke-virtual {v0}, LX/Xej;->A0A()LX/XWF;

    move-result-object v3

    iget-wide v3, v3, LX/XWF;->A0D:J

    cmp-long v5, v7, v3

    if-ltz v5, :cond_b

    sget-object v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0D:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    sget-object v4, LX/Wj1;->A02:LX/Wj1;

    const/4 v3, 0x1

    invoke-static {v5, v4, v9, v0, v3}, LX/Xeo;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Z)V

    goto :goto_5

    :cond_b
    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-boolean v3, v3, LX/Voi;->A18:Z

    if-nez v3, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v4}, LX/Xfc;->A0M(LX/Voi;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v3, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const/4 v14, 0x0

    const-string v15, ""

    const-wide/16 v19, 0x0

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-object v12, v3

    move-object v13, v4

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v12 .. v23}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    invoke-virtual {v6, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v6}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v0, v3, v2}, LX/XfG;->A07(LX/Xej;Ljava/util/Set;Z)V

    sget-object v5, LX/faw;->A00:LX/faw;

    sget-object v7, LX/fav;->A00:LX/fav;

    move-object v3, v0

    move-object v4, v6

    move-object v6, v5

    move-object v8, v7

    invoke-static/range {v3 .. v8}, LX/XfG;->A06(LX/Xej;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    :cond_f
    iget-object v3, v0, LX/Xej;->A02:LX/Yin;

    invoke-interface {v3}, LX/Yin;->EbE()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v0}, LX/Voi;->A1G(LX/Xej;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v5, v0}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v3

    invoke-static {v3}, LX/Xfc;->A0P(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v3, LX/Voi;->A0V:Ljava/util/Map;

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v3, v6, v8, v4}, LX/Xfe;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_8

    :cond_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v4}, LX/Xfc;->A0E(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v7}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v6

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v3, LX/Voi;->A0W:Ljava/util/Map;

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v3, v4}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v3, LX/Xfc;->A01:Ljava/util/Set;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/X4Q;->$redex_init_class:LX/X4Q;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_15

    sget-object v4, LX/Wj1;->A03:LX/Wj1;

    :goto_b
    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-boolean v3, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    if-eqz v3, :cond_14

    const/4 v4, 0x0

    :cond_14
    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0E:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-static {v3, v4, v6, v0}, LX/Xeo;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    goto :goto_a

    :cond_15
    sget-object v4, LX/Wj1;->A02:LX/Wj1;

    goto :goto_b

    :cond_16
    invoke-static {v0}, LX/Voi;->A1G(LX/Xej;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v5, v0}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v3

    invoke-static {v3}, LX/Xfc;->A0P(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v3, LX/Voi;->A0V:Ljava/util/Map;

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v3, v6, v8, v4}, LX/Xfe;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_c

    :cond_18
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v7}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v6

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v3, LX/Voi;->A0W:Ljava/util/Map;

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v3, v4}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-boolean v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    if-nez v3, :cond_19

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v3, v4, v0}, LX/XXL;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;LX/Xej;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v6, v5, v0}, LX/Xfe;->A0Z(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)V

    goto :goto_d

    :cond_1a
    invoke-static {v0}, LX/Voi;->A1G(LX/Xej;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v4}, LX/Xfc;->A0H(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v11}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v6

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v3, LX/Voi;->A0W:Ljava/util/Map;

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v3, v4}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v3, v4, v0}, LX/XXL;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v8

    iget-object v7, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0B:Ljava/lang/Long;

    iget-wide v3, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A06:J

    if-nez v7, :cond_1e

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v22, 0x7bff

    const/4 v12, 0x0

    const-wide/16 v23, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v8

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-static/range {v12 .. v31}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/Long;IIIIIIJJJZZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    goto :goto_f

    :cond_1e
    invoke-static {v7, v3, v4}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v9

    const-wide/32 v7, 0x240c8400

    cmp-long v3, v9, v7

    if-ltz v3, :cond_1d

    sget-object v3, LX/Xfc;->A01:Ljava/util/Set;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-ne v4, v3, :cond_20

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v3, :cond_20

    :cond_1f
    iget-object v5, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v5, LX/Voi;->A0r:Ljava/util/Set;

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v3, v4}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v5, v3}, LX/Voi;->A0z(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v3

    iput-object v3, v0, LX/Xej;->A00:LX/Voi;

    goto :goto_f

    :cond_20
    invoke-static {v6, v5, v0}, LX/XfW;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v3, 0x1

    invoke-virtual {v0, v6, v3}, LX/Xej;->A0L(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v0, v3}, LX/XfW;->A0E(LX/Xej;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_21
    iget-object v5, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v5, LX/Voi;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v4, :cond_22

    iget-boolean v3, v5, LX/Voi;->A1B:Z

    if-eqz v3, :cond_22

    iget-object v3, v5, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v3, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v3, v6, v4

    if-gtz v3, :cond_22

    iget-object v4, v0, LX/Xej;->A00:LX/Voi;

    const v3, -0x3000001

    invoke-static {v4, v3}, LX/Voi;->A09(LX/Voi;I)LX/Voi;

    move-result-object v3

    iput-object v3, v0, LX/Xej;->A00:LX/Voi;

    :cond_22
    iget-object v3, v0, LX/Xej;->A02:LX/Yin;

    invoke-interface {v3}, LX/Yin;->E0n()Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v4, v0, LX/Xej;->A00:LX/Voi;

    iget-boolean v3, v4, LX/Voi;->A1F:Z

    if-eqz v3, :cond_26

    invoke-static {v4}, LX/Voi;->A1F(LX/Voi;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_23

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v5}, LX/Xfc;->A0F(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v3, LX/Voi;->A0b:Ljava/util/Map;

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v3, v6, v9, v4}, LX/Xfe;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_10

    :cond_24
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    iget-object v8, v0, LX/Xej;->A00:LX/Voi;

    iget-object v7, v8, LX/Voi;->A0b:Ljava/util/Map;

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v5}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_25
    invoke-static {v6, v7}, LX/MnL;->A0G(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v8, v3}, LX/Voi;->A0L(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v3

    iput-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v5}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Xwe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/Xwe;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, LX/Xej;->A0G(LX/Yao;)V

    goto :goto_12

    :cond_26
    iget-object v5, v0, LX/Xej;->A00:LX/Voi;

    iget-boolean v3, v5, LX/Voi;->A1A:Z

    if-eqz v3, :cond_27

    iget-boolean v3, v5, LX/Voi;->A1F:Z

    if-eqz v3, :cond_27

    invoke-static {v0}, LX/XWF;->A00(LX/Xej;)LX/X0e;

    move-result-object v3

    iget-boolean v3, v3, LX/X0e;->A0H:Z

    if-eqz v3, :cond_48

    iget-boolean v3, v5, LX/Voi;->A1B:Z

    if-nez v3, :cond_48

    iget-boolean v3, v5, LX/Voi;->A1I:Z

    if-nez v3, :cond_48

    :cond_27
    iget-object v4, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v4, LX/Voi;->A0H:Ljava/lang/String;

    if-nez v3, :cond_28

    iget-object v3, v4, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-static {v0}, LX/Yin;->A00(LX/Xej;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0J:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_32

    :cond_28
    :goto_13
    invoke-static {v0}, LX/XWF;->A00(LX/Xej;)LX/X0e;

    move-result-object v3

    iget-boolean v3, v3, LX/X0e;->A05:Z

    if-eqz v3, :cond_29

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0U:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v4, v0, LX/Xej;->A00:LX/Voi;

    iget-boolean v3, v4, LX/Voi;->A1A:Z

    if-eqz v3, :cond_29

    iget-boolean v3, v4, LX/Voi;->A1E:Z

    if-eqz v3, :cond_29

    iget-boolean v3, v4, LX/Voi;->A1F:Z

    if-eqz v3, :cond_29

    invoke-static {v0}, LX/XWF;->A00(LX/Xej;)LX/X0e;

    move-result-object v3

    iget-boolean v3, v3, LX/X0e;->A0H:Z

    if-eqz v3, :cond_2b

    iget-boolean v3, v4, LX/Voi;->A1B:Z

    if-nez v3, :cond_2b

    iget-boolean v3, v4, LX/Voi;->A1I:Z

    if-nez v3, :cond_2b

    :cond_29
    :goto_14
    instance-of v3, v1, LX/Xxy;

    if-eqz v3, :cond_2a

    check-cast v1, LX/Xxy;

    iget-object v1, v1, LX/Xxy;->A00:LX/Yap;

    if-eqz v1, :cond_2a

    move-object/from16 v42, v1

    :cond_2a
    move-object/from16 v1, v42

    instance-of v1, v1, LX/XxF;

    if-eqz v1, :cond_7f

    move-object/from16 v8, p0

    iget-object v3, v8, LX/Voi;->A0I:Ljava/util/List;

    sget-object v1, LX/XbM;->A00:Ljava/util/Set;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XNQ;

    iget-wide v3, v1, LX/XNQ;->A00:J

    invoke-static {v9, v3, v4}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_15

    :cond_2b
    invoke-static {v4}, LX/Voi;->A1F(LX/Voi;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2c
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v4}, LX/XfD;->A05(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2d
    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_2e

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_14

    :cond_2e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v9}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    invoke-static {v3, v0}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    iget-object v5, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v3, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v3, :cond_30

    invoke-virtual {v4, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v3, v6, v4

    if-gtz v3, :cond_2f

    :cond_30
    invoke-static {v8}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {v6}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    iget-object v5, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v3, v0}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v4

    iget-object v3, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0E:Ljava/lang/String;

    invoke-static {v4, v5, v3}, LX/XdW;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_31
    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v7}, LX/Voi;->A0N(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v3

    iput-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Xwc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/Xwc;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, LX/Xej;->A0G(LX/Yao;)V

    goto/16 :goto_14

    :cond_32
    iget-object v4, v0, LX/Xej;->A00:LX/Voi;

    iget-boolean v3, v4, LX/Voi;->A1E:Z

    if-eqz v3, :cond_28

    iget-boolean v3, v4, LX/Voi;->A1F:Z

    if-eqz v3, :cond_28

    invoke-static {v0}, LX/XWF;->A00(LX/Xej;)LX/X0e;

    move-result-object v3

    iget-boolean v3, v3, LX/X0e;->A0H:Z

    if-eqz v3, :cond_33

    iget-boolean v3, v4, LX/Voi;->A1B:Z

    if-nez v3, :cond_33

    iget-boolean v3, v4, LX/Voi;->A1I:Z

    if-nez v3, :cond_33

    goto/16 :goto_13

    :cond_33
    iget-object v3, v4, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_34
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/util/Map$Entry;

    iget-object v5, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v9}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v3

    invoke-static {v5, v3, v4}, LX/XfG;->A0D(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v6, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v9}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v6, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/Voi;->A14:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v6, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    if-eqz v3, :cond_35

    invoke-static {v6, v3, v5}, LX/XfD;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v4, :cond_35

    goto :goto_18

    :cond_35
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_36
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3c

    const/4 v9, 0x0

    :cond_37
    :goto_19
    check-cast v9, Ljava/util/Map$Entry;

    if-nez v9, :cond_41

    invoke-static {v0}, LX/Yin;->A00(LX/Xej;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v13, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v13, LX/Voi;->A0D:LX/XWF;

    const/16 v19, 0x0

    if-eqz v12, :cond_28

    iget-object v3, v13, LX/Voi;->A0J:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_38
    :goto_1a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;

    iget-object v3, v13, LX/Voi;->A0e:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    invoke-static {v13, v3}, LX/XfG;->A0C(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;)Z

    move-result v3

    if-nez v3, :cond_38

    iget-wide v6, v13, LX/Voi;->A06:J

    iget-wide v3, v12, LX/XWF;->A07:J

    iget-object v5, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;->A02:Ljava/lang/Long;

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v5, v16, v6

    if-lez v5, :cond_39

    move-wide/from16 v16, v6

    :cond_39
    sub-long v14, v6, v16

    cmp-long v5, v14, v3

    if-gez v5, :cond_3a

    goto :goto_1a

    :cond_3a
    iget-wide v4, v12, LX/XWF;->A06:J

    iget-wide v8, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;->A00:J

    cmp-long v3, v8, v6

    if-lez v3, :cond_3b

    move-wide v8, v6

    :cond_3b
    sub-long/2addr v6, v8

    cmp-long v3, v6, v4

    if-gez v3, :cond_38

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3c
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    move-object v5, v9

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v3, LX/Voi;->A0O:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XFc;

    if-eqz v3, :cond_40

    iget-object v3, v3, LX/XFc;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-wide v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    :cond_3d
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Ljava/util/Map$Entry;

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v6, v3, LX/Voi;->A0O:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XFc;

    if-eqz v3, :cond_3f

    iget-object v3, v3, LX/XFc;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-wide v6, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    :goto_1c
    cmp-long v3, v4, v6

    if-lez v3, :cond_3e

    move-object v9, v8

    move-wide v4, v6

    :cond_3e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3d

    goto/16 :goto_19

    :cond_3f
    const-wide/high16 v6, -0x8000000000000000L

    goto :goto_1c

    :cond_40
    const-wide/high16 v4, -0x8000000000000000L

    goto :goto_1b

    :cond_41
    iget-object v10, v0, LX/Xej;->A00:LX/Voi;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v29, -0x1

    const v30, -0x8001

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    invoke-static/range {v10 .. v30}, LX/Voi;->A0D(LX/Voi;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;II)LX/Voi;

    move-result-object v3

    iput-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v9}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v3

    goto/16 :goto_1f

    :cond_42
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    move-object/from16 v3, v19

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;

    iget-object v3, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :cond_43
    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;

    iget-object v3, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1e
    cmp-long v3, v7, v4

    if-lez v3, :cond_44

    move-object/from16 v19, v6

    move-wide v7, v4

    :cond_44
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_43

    :cond_45
    check-cast v19, Ljava/util/Map$Entry;

    if-eqz v19, :cond_28

    iget-object v5, v0, LX/Xej;->A00:LX/Voi;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v3, LX/Voi;->A0e:Ljava/util/Set;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v36

    const v40, 0x1fffe

    const/16 v22, 0x0

    const/16 v38, -0x1

    const v39, -0x8001

    move-object/from16 v20, v5

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v37, v22

    move/from16 v41, v2

    invoke-static/range {v20 .. v41}, LX/Voi;->A0E(LX/Voi;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZ)LX/Voi;

    move-result-object v3

    iput-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static/range {v19 .. v19}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;

    iget-object v3, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    :goto_1f
    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/Xwf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/Xwf;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/Xwf;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, LX/Xej;->A0G(LX/Yao;)V

    goto/16 :goto_13

    :cond_46
    const-wide/high16 v4, -0x8000000000000000L

    goto :goto_1e

    :cond_47
    const-wide/high16 v7, -0x8000000000000000L

    goto/16 :goto_1d

    :cond_48
    iget-boolean v4, v5, LX/Voi;->A1E:Z

    invoke-static {v5}, LX/Voi;->A1F(LX/Voi;)Ljava/util/Collection;

    move-result-object v3

    if-nez v4, :cond_4b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v4, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v0, LX/Xej;->A02:LX/Yin;

    invoke-static {v4, v5, v3}, LX/Xfc;->A0L(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Yin;)Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4a
    move-object v3, v8

    :cond_4b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_4c
    :goto_21
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-static/range {v21 .. v21}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v13

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0V:Ljava/util/Map;

    iget-object v4, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x0

    if-nez v3, :cond_4c

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0a:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c

    iget-object v4, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v4, v3}, LX/XfD;->A08(LX/Voi;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4c

    invoke-static {v13, v0}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v12

    invoke-static {v0}, LX/Yin;->A00(LX/Xej;)Z

    move-result v3

    if-eqz v3, :cond_4d

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v13, v12}, LX/XfD;->A07(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v3

    if-eqz v3, :cond_4d

    goto :goto_21

    :cond_4d
    iget-object v8, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-boolean v3, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    if-nez v3, :cond_4c

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v3, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const/4 v15, 0x1

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v3, :cond_4e

    invoke-virtual {v4, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v3, v6, v4

    if-gtz v3, :cond_4c

    :cond_4e
    iget v6, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    iget-object v5, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v3, LX/X4W;->$redex_init_class:LX/X4W;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_5d

    const/4 v11, 0x2

    if-eq v4, v15, :cond_59

    if-eq v4, v11, :cond_4f

    const/4 v3, 0x3

    if-eq v4, v3, :cond_4f

    const/4 v3, 0x4

    if-ne v4, v3, :cond_4c

    new-instance v7, LX/XyZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/XyZ;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v0, LX/Xej;->A02:LX/Yin;

    invoke-static {v4, v13, v3}, LX/Xfc;->A0L(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Yin;)Z

    move-result v3

    if-eqz v3, :cond_4c

    iget-object v5, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v5, v4}, LX/XdX;->A05(LX/Voi;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4c

    iget-object v3, v5, LX/Voi;->A0T:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c

    new-instance v5, LX/XGS;

    invoke-direct {v5, v13, v7, v11, v6}, LX/XGS;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Yau;II)V

    :goto_22
    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_4f
    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    const/4 v10, 0x0

    const/16 v20, 0x0

    if-ne v5, v3, :cond_50

    const/16 v20, 0x1

    iget-object v4, v0, LX/Xej;->A00:LX/Voi;

    sget-object v3, LX/Xfc;->A01:Ljava/util/Set;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v13}, LX/Voi;->A19(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    invoke-static {v13, v3}, LX/Xfc;->A0N(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v3

    if-nez v3, :cond_50

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v13}, LX/Xfc;->A0A(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v3

    if-nez v3, :cond_50

    goto/16 :goto_21

    :cond_50
    iget-object v4, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v4, v3, :cond_51

    invoke-static {v13, v12}, LX/X4R;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_51

    goto/16 :goto_21

    :cond_51
    if-eqz v20, :cond_52

    invoke-static {v0}, LX/XWF;->A00(LX/Xej;)LX/X0e;

    move-result-object v3

    iget-boolean v3, v3, LX/X0e;->A05:Z

    if-eqz v3, :cond_52

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0f:Ljava/util/Set;

    invoke-static {v13, v3}, LX/Vlm;->A1W(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/Set;)Z

    move-result v3

    if-nez v3, :cond_52

    goto/16 :goto_21

    :cond_52
    iget-object v3, v0, LX/Xej;->A02:LX/Yin;

    invoke-interface {v3}, LX/Yin;->EOy()Z

    move-result v16

    iget-object v8, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v3, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0E:Ljava/lang/String;

    invoke-static {v12, v8, v3}, LX/XdW;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_a3

    iget-object v6, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;->A00:Ljava/lang/String;

    iget-object v3, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    if-eqz v3, :cond_a2

    iget-object v5, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;->A00:Ljava/lang/String;

    iget-boolean v3, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    move/from16 v24, v3

    iget-wide v3, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    if-eqz v16, :cond_53

    const-wide/16 v17, 0x0

    cmp-long v16, v3, v17

    const/4 v3, 0x1

    if-gtz v16, :cond_54

    :cond_53
    const/4 v3, 0x0

    :cond_54
    const/16 v17, 0x0

    move-object/from16 v23, v9

    if-eqz v3, :cond_55

    move-object/from16 v23, v19

    :cond_55
    iget-object v3, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A01:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A03:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-boolean v4, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0L:Z

    move/from16 v18, v4

    iget-object v4, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_56

    move-object v4, v9

    :cond_56
    iget-object v9, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A05:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_57

    move-object/from16 v17, v9

    :cond_57
    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15, v11, v7, v6, v5}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v9, LX/X0Z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/X0Z;->A07:Ljava/lang/String;

    iput-object v7, v9, LX/X0Z;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/X0Z;->A01:Ljava/lang/String;

    iput-object v5, v9, LX/X0Z;->A06:Ljava/lang/String;

    move/from16 v3, v24

    iput-boolean v3, v9, LX/X0Z;->A0A:Z

    move-object/from16 v3, v23

    iput-object v3, v9, LX/X0Z;->A00:Ljava/lang/Long;

    move-object/from16 v3, v22

    iput-object v3, v9, LX/X0Z;->A02:Ljava/lang/String;

    move-object/from16 v3, v19

    iput-object v3, v9, LX/X0Z;->A03:Ljava/lang/String;

    move/from16 v3, v18

    iput-boolean v3, v9, LX/X0Z;->A09:Z

    iput-object v4, v9, LX/X0Z;->A04:Ljava/lang/String;

    move-object/from16 v3, v17

    iput-object v3, v9, LX/X0Z;->A08:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/Xya;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/Xya;->A00:LX/X0Z;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v20, :cond_58

    const/4 v10, 0x2

    :cond_58
    iget-object v3, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget v3, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    new-instance v5, LX/XGS;

    invoke-direct {v5, v13, v4, v10, v3}, LX/XGS;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Yau;II)V

    goto/16 :goto_22

    :cond_59
    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0m:Ljava/util/Set;

    iget-object v5, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-static {v13, v12, v0}, LX/Xfe;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)LX/Xyb;

    move-result-object v4

    :goto_23
    new-instance v5, LX/XGS;

    invoke-direct {v5, v13, v4, v15, v6}, LX/XGS;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Yau;II)V

    goto/16 :goto_22

    :cond_5a
    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0L:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-static {v13, v12, v0}, LX/Xfe;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)LX/Xyb;

    move-result-object v4

    goto :goto_23

    :cond_5b
    invoke-virtual {v13}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-static {v13, v12, v0}, LX/Xfe;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)LX/Xyb;

    move-result-object v4

    goto :goto_23

    :cond_5c
    iget-object v4, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_4c

    iget-object v4, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v4, v5}, LX/XdX;->A05(LX/Voi;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4c

    iget-object v3, v4, LX/Voi;->A0T:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c

    new-instance v4, LX/XyZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/XyZ;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_23

    :cond_5d
    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0m:Ljava/util/Set;

    iget-object v4, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0L:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0J:Z

    if-eqz v3, :cond_4c

    invoke-virtual {v13}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v3

    if-nez v3, :cond_5e

    if-nez v5, :cond_61

    if-nez v4, :cond_60

    goto/16 :goto_21

    :cond_5e
    if-nez v5, :cond_61

    if-nez v4, :cond_60

    invoke-static {v13, v12, v0}, LX/Xfe;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)LX/Xyb;

    move-result-object v4

    :goto_24
    iget-object v3, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;

    if-eqz v3, :cond_5f

    iget-object v9, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;->A00:Ljava/lang/String;

    :cond_5f
    iget-object v3, v4, LX/Xyb;->A02:Ljava/lang/String;

    invoke-static {v9, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c

    const/4 v3, 0x2

    new-instance v5, LX/XGS;

    invoke-direct {v5, v13, v4, v3, v2}, LX/XGS;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Yau;II)V

    goto/16 :goto_22

    :cond_60
    invoke-static {v13, v12, v0}, LX/Xfe;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)LX/Xyb;

    move-result-object v4

    goto :goto_24

    :cond_61
    invoke-static {v13, v12, v0}, LX/Xfe;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)LX/Xyb;

    move-result-object v4

    goto :goto_24

    :cond_62
    invoke-static {v0}, LX/XWF;->A01(LX/Xej;)Z

    move-result v3

    const/4 v7, 0x1

    const/4 v5, 0x2

    if-nez v3, :cond_64

    const/16 v3, 0x9

    new-instance v5, LX/Yr3;

    invoke-direct {v5, v3}, LX/Yr3;-><init>(I)V

    const/16 v4, 0x30

    new-instance v3, LX/iZn;

    invoke-direct {v3, v4}, LX/iZn;-><init>(I)V

    filled-new-array {v5, v3}, [Lkotlin/jvm/functions/Function1;

    move-result-object v5

    const/16 v4, 0xd

    new-instance v3, LX/Dwa;

    invoke-direct {v3, v5, v4}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_63
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XGS;

    iget-object v4, v3, LX/XGS;->A03:LX/Yau;

    invoke-static {v4, v0}, LX/Xfe;->A1I(LX/Yau;LX/Xej;)Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-static {v4, v0}, LX/Xfe;->A0o(LX/Yau;LX/Xej;)V

    goto :goto_25

    :cond_64
    iget-object v3, v0, LX/Xej;->A02:LX/Yin;

    invoke-interface {v3}, LX/Yin;->EY1()Z

    move-result v4

    const/4 v3, 0x3

    new-array v8, v3, [Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_6f

    const/16 v4, 0xa

    new-instance v3, LX/Yr3;

    invoke-direct {v3, v4}, LX/Yr3;-><init>(I)V

    aput-object v3, v8, v2

    const/16 v4, 0x1a

    new-instance v3, LX/GuD;

    invoke-direct {v3, v4}, LX/GuD;-><init>(I)V

    aput-object v3, v8, v7

    const/16 v4, 0x31

    :goto_26
    new-instance v3, LX/iZn;

    invoke-direct {v3, v4}, LX/iZn;-><init>(I)V

    aput-object v3, v8, v5

    const/16 v6, 0xd

    new-instance v3, LX/Dwa;

    invoke-direct {v3, v8, v6}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v15

    sget-object v3, LX/Wj2;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_65
    :goto_27
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Wj2;

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v10}, LX/Xfc;->A05(LX/Voi;LX/Wj2;)LX/XTd;

    move-result-object v9

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0V:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_6d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6d

    :cond_66
    const/4 v4, 0x0

    :goto_28
    iget v3, v9, LX/XTd;->A00:I

    if-lez v3, :cond_65

    if-nez v4, :cond_65

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_67
    :goto_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/XGS;

    iget-object v3, v3, LX/XGS;->A03:LX/Yau;

    invoke-static {v3}, LX/Xfc;->A02(LX/Yau;)LX/Wj2;

    move-result-object v3

    if-ne v3, v10, :cond_67

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_68
    iget-object v3, v0, LX/Xej;->A02:LX/Yin;

    invoke-interface {v3}, LX/Yin;->EY1()Z

    move-result v3

    if-eqz v3, :cond_6c

    const/16 v4, 0xf

    new-instance v3, LX/YR0;

    invoke-direct {v3, v4}, LX/YR0;-><init>(I)V

    :goto_2a
    invoke-static {v11, v3}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v4

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v11, v3, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/XTd;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v10, :cond_65

    invoke-static {v4, v5}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v3

    invoke-static {v3}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_65

    move-object v3, v13

    check-cast v3, LX/XGS;

    iget-object v3, v3, LX/XGS;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v3, v9, LX/XTd;->A03:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b

    move-object v4, v13

    :goto_2b
    iget-boolean v3, v9, LX/XTd;->A04:Z

    if-nez v3, :cond_6a

    move-object v13, v4

    :cond_69
    invoke-virtual {v11, v10}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v3, v11, v9

    if-gtz v3, :cond_65

    move-object v4, v13

    :cond_6a
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_6b
    invoke-static {v12, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_69

    goto :goto_2b

    :cond_6c
    const/16 v3, 0xc

    new-instance v10, LX/Yr3;

    invoke-direct {v10, v3}, LX/Yr3;-><init>(I)V

    const/16 v4, 0x33

    new-instance v3, LX/iZn;

    invoke-direct {v3, v4}, LX/iZn;-><init>(I)V

    filled-new-array {v10, v3}, [Lkotlin/jvm/functions/Function1;

    move-result-object v4

    new-instance v3, LX/Dwa;

    invoke-direct {v3, v4, v6}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    goto :goto_2a

    :cond_6d
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WrI;

    iget-object v3, v3, LX/WrI;->A01:LX/Yau;

    invoke-static {v3}, LX/Xfc;->A02(LX/Yau;)LX/Wj2;

    move-result-object v3

    if-ne v3, v10, :cond_6e

    const/4 v4, 0x1

    goto/16 :goto_28

    :cond_6f
    const/16 v4, 0xb

    new-instance v3, LX/Yr3;

    invoke-direct {v3, v4}, LX/Yr3;-><init>(I)V

    aput-object v3, v8, v2

    const/16 v4, 0x1b

    new-instance v3, LX/GuD;

    invoke-direct {v3, v4}, LX/GuD;-><init>(I)V

    aput-object v3, v8, v7

    const/16 v4, 0x32

    goto/16 :goto_26

    :cond_70
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_71
    :goto_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XGS;

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    iget-object v6, v4, LX/XGS;->A03:LX/Yau;

    invoke-static {v6, v0}, LX/Xfe;->A1I(LX/Yau;LX/Xej;)Z

    move-result v3

    if-nez v3, :cond_76

    :cond_72
    iget-object v6, v4, LX/XGS;->A03:LX/Yau;

    invoke-static {v6}, LX/Xfc;->A02(LX/Yau;)LX/Wj2;

    move-result-object v10

    if-eqz v10, :cond_76

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v10}, LX/Xfc;->A05(LX/Voi;LX/Wj2;)LX/XTd;

    move-result-object v3

    iget v3, v3, LX/XTd;->A00:I

    if-gtz v3, :cond_71

    invoke-static {v6, v0}, LX/Xfe;->A1I(LX/Yau;LX/Xej;)Z

    move-result v3

    if-eqz v3, :cond_71

    iget v3, v4, LX/XGS;->A00:I

    if-lez v3, :cond_76

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0V:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_73
    :goto_2d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/WrI;

    iget-object v4, v3, LX/WrI;->A01:LX/Yau;

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v4}, LX/XQ9;->A01(LX/Voi;LX/Yau;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    if-eqz v3, :cond_73

    invoke-static {v3, v0}, LX/Voi;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    if-eqz v3, :cond_73

    iget-object v3, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    if-eqz v3, :cond_73

    iget v3, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    if-lez v3, :cond_73

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_74
    sget-object v3, LX/X4W;->$redex_init_class:LX/X4W;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_79

    if-ne v3, v7, :cond_a4

    const/4 v11, 0x1

    :goto_2e
    instance-of v3, v9, Ljava/util/Collection;

    if-eqz v3, :cond_77

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_77

    const/4 v5, 0x0

    :cond_75
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0}, LX/Xej;->A0A()LX/XWF;

    move-result-object v3

    iget v3, v3, LX/XWF;->A04:I

    if-ge v4, v3, :cond_71

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v10}, LX/Xfc;->A05(LX/Voi;LX/Wj2;)LX/XTd;

    move-result-object v3

    iget v3, v3, LX/XTd;->A01:I

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v5, v3, :cond_71

    :cond_76
    invoke-static {v6, v0}, LX/Xfe;->A0o(LX/Yau;LX/Xej;)V

    goto/16 :goto_2c

    :cond_77
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_78
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WrI;

    iget-object v3, v3, LX/WrI;->A01:LX/Yau;

    invoke-static {v3}, LX/Xfc;->A02(LX/Yau;)LX/Wj2;

    move-result-object v3

    if-ne v3, v10, :cond_78

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_78

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_79
    invoke-virtual {v0}, LX/Xej;->A0A()LX/XWF;

    move-result-object v3

    iget v3, v3, LX/XWF;->A04:I

    sub-int/2addr v3, v7

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_2e

    :cond_7a
    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v1, LX/Voi;->A0I:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/XNQ;

    iget-wide v3, v1, LX/XNQ;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v5, v9, v7}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2f

    :cond_7b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XNQ;

    iget-wide v3, v1, LX/XNQ;->A00:J

    invoke-static {v0, v3, v4}, LX/XbM;->A02(LX/Xej;J)V

    goto :goto_30

    :cond_7c
    iget-object v7, v8, LX/Voi;->A0a:Ljava/util/Map;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v1, LX/Voi;->A0a:Ljava/util/Map;

    invoke-static {v1}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WrH;

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    iget-object v1, v3, LX/WrH;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/WrH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/WrH;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    iput-boolean v2, v3, LX/WrH;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7d
    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_7e
    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v1, v6}, LX/Voi;->A0J(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v1

    iput-object v1, v0, LX/Xej;->A00:LX/Voi;

    :cond_7f
    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v1, LX/Voi;->A0W:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_8e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8e

    :cond_80
    :goto_32
    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v8, v0, LX/Xej;->A02:LX/Yin;

    const/4 v7, 0x1

    invoke-static {v1, v8, v7}, LX/Xfc;->A00(LX/Voi;LX/Yin;Z)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v6

    move-object/from16 v26, v6

    iget-object v5, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v0, LX/Xej;->A04:Ljava/util/List;

    invoke-static {v3}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_81
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v18, 0x0

    if-eqz v3, :cond_92

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Yaq;

    instance-of v3, v10, LX/XyB;

    if-eqz v3, :cond_82

    move-object v11, v10

    check-cast v11, LX/XyB;

    iget-object v4, v11, LX/XyB;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iget-object v12, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0D:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_82

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v12}, LX/Xfc;->A0M(LX/Voi;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_82

    const v24, 0x3dfff

    const-string v23, ""

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v4

    move-object/from16 v22, v18

    invoke-static/range {v18 .. v24}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v19

    iget-wide v3, v11, LX/XyB;->A00:J

    iget-object v14, v11, LX/XyB;->A02:Ljava/lang/String;

    iget-boolean v13, v11, LX/XyB;->A03:Z

    iget-boolean v12, v11, LX/XyB;->A05:Z

    iget-boolean v11, v11, LX/XyB;->A04:Z

    new-instance v10, LX/XyB;

    move-object/from16 v20, v14

    move-wide/from16 v21, v3

    move/from16 v23, v13

    move/from16 v24, v12

    move/from16 v25, v11

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v25}, LX/XyB;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;JZZZ)V

    :cond_82
    instance-of v15, v10, LX/XyB;

    if-eqz v15, :cond_8a

    move-object v3, v10

    check-cast v3, LX/XyB;

    iget-object v3, v3, LX/XyB;->A02:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_33
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_8c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v9, v12}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Yaq;

    move-object v11, v10

    instance-of v13, v14, LX/XyB;

    if-eqz v13, :cond_85

    move-object v4, v14

    check-cast v4, LX/XyB;

    iget-boolean v3, v4, LX/XyB;->A03:Z

    if-ne v3, v7, :cond_85

    if-eqz v15, :cond_88

    move-object v11, v10

    check-cast v11, LX/XyB;

    iget-boolean v3, v11, LX/XyB;->A03:Z

    if-eqz v3, :cond_87

    iget-boolean v15, v11, LX/XyB;->A05:Z

    if-eqz v15, :cond_83

    iget-boolean v4, v4, LX/XyB;->A05:Z

    const/16 v24, 0x1

    if-nez v4, :cond_84

    :cond_83
    const/16 v24, 0x0

    :cond_84
    iget-wide v15, v11, LX/XyB;->A00:J

    iget-object v4, v11, LX/XyB;->A02:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v11, LX/XyB;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-object/from16 v18, v4

    iget-boolean v4, v11, LX/XyB;->A04:Z

    new-instance v11, LX/XyB;

    move-object/from16 v19, v18

    move-wide/from16 v21, v15

    move/from16 v23, v3

    move/from16 v25, v4

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v25}, LX/XyB;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;JZZZ)V

    :cond_85
    :goto_34
    if-eqz v13, :cond_86

    check-cast v14, LX/XyB;

    iget-boolean v3, v14, LX/XyB;->A04:Z

    if-ne v3, v7, :cond_86

    instance-of v3, v11, LX/XyB;

    if-eqz v3, :cond_86

    check-cast v11, LX/XyB;

    iget-wide v3, v11, LX/XyB;->A00:J

    iget-object v13, v11, LX/XyB;->A02:Ljava/lang/String;

    move-object/from16 v16, v13

    iget-object v15, v11, LX/XyB;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iget-boolean v14, v11, LX/XyB;->A03:Z

    iget-boolean v13, v11, LX/XyB;->A05:Z

    new-instance v11, LX/XyB;

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    move-wide/from16 v21, v3

    move/from16 v23, v14

    move/from16 v24, v13

    move/from16 v25, v7

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v25}, LX/XyB;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;JZZZ)V

    :cond_86
    invoke-virtual {v9, v12, v11}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_35
    instance-of v3, v10, LX/XyE;

    if-eqz v3, :cond_81

    check-cast v10, LX/XyE;

    iget-object v10, v10, LX/XyE;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    iget-object v4, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A06:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v4, v3}, LX/Vlx;->A1c(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v3, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-static {v4}, LX/Vlm;->A0q(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :cond_87
    iget-boolean v3, v4, LX/XyB;->A05:Z

    move/from16 v24, v3

    iget-wide v3, v11, LX/XyB;->A00:J

    iget-object v15, v11, LX/XyB;->A02:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v11, LX/XyB;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-object/from16 v16, v15

    iget-boolean v15, v11, LX/XyB;->A04:Z

    new-instance v11, LX/XyB;

    move-object/from16 v19, v16

    move-object/from16 v20, v18

    move-wide/from16 v21, v3

    move/from16 v23, v7

    move/from16 v25, v15

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v25}, LX/XyB;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;JZZZ)V

    goto :goto_34

    :cond_88
    instance-of v3, v10, LX/XyA;

    if-eqz v3, :cond_89

    move-object v15, v10

    check-cast v15, LX/XyA;

    iget-wide v3, v15, LX/XyA;->A00:J

    iget-object v11, v15, LX/XyA;->A01:Ljava/lang/String;

    move-object/from16 v16, v11

    iget-boolean v15, v15, LX/XyA;->A02:Z

    new-instance v11, LX/XyA;

    move-object/from16 v18, v11

    move-wide/from16 v19, v3

    move-object/from16 v21, v16

    move/from16 v22, v7

    move/from16 v23, v15

    invoke-direct/range {v18 .. v23}, LX/XyA;-><init>(JLjava/lang/String;ZZ)V

    goto/16 :goto_34

    :cond_89
    instance-of v3, v10, LX/Xy8;

    if-eqz v3, :cond_85

    move-object v11, v10

    check-cast v11, LX/Xy8;

    iget-wide v3, v11, LX/Xy8;->A00:J

    iget-object v15, v11, LX/Xy8;->A01:Ljava/lang/String;

    new-instance v11, LX/Xy8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v11, LX/Xy8;->A00:J

    iput-object v15, v11, LX/Xy8;->A01:Ljava/lang/String;

    iput-boolean v7, v11, LX/Xy8;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_34

    :cond_8a
    instance-of v3, v10, LX/XyA;

    if-eqz v3, :cond_8b

    move-object v3, v10

    check-cast v3, LX/XyA;

    iget-object v3, v3, LX/XyA;->A01:Ljava/lang/String;

    :goto_37
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_33

    :cond_8b
    instance-of v3, v10, LX/Xy8;

    if-eqz v3, :cond_8d

    move-object v3, v10

    check-cast v3, LX/Xy8;

    iget-object v3, v3, LX/Xy8;->A01:Ljava/lang/String;

    goto :goto_37

    :cond_8c
    if-eqz v15, :cond_8d

    move-object v3, v10

    check-cast v3, LX/XyB;

    iget-object v4, v3, LX/XyB;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v4, v1, v3}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_8d
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_35

    :cond_8e
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0D:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8f

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v1, v3}, LX/Xfc;->A0M(LX/Voi;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8f

    iget-object v7, v0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v7, LX/Voi;->A0W:Ljava/util/Map;

    invoke-static {v1}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iget-object v3, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0D:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_90

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v1, v3}, LX/Xfc;->A0M(LX/Voi;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_90

    const v14, 0x3dfff

    const/4 v8, 0x0

    const-string v13, ""

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-static/range {v8 .. v14}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v11

    :cond_90
    invoke-virtual {v6, v4, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_91
    invoke-static {v7, v6}, LX/Voi;->A0Q(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v1

    iput-object v1, v0, LX/Xej;->A00:LX/Voi;

    goto/16 :goto_32

    :cond_92
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_93
    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/Xy9;

    if-eqz v1, :cond_93

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_94
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_95
    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/XyB;

    if-eqz v1, :cond_95

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_96
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_97
    :goto_3b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/XyB;

    iget-boolean v1, v4, LX/XyB;->A03:Z

    if-nez v1, :cond_97

    instance-of v1, v12, Ljava/util/Collection;

    if-eqz v1, :cond_98

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_98

    goto :goto_3b

    :cond_98
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_99
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_97

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xy9;

    iget-object v1, v1, LX/Xy9;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v1, v4, LX/XyB;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_9a
    invoke-static {v10}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/XyB;

    iget-object v1, v1, LX/XyB;->A02:Ljava/lang/String;

    invoke-virtual {v12, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_9b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9c
    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9c

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_9d
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Yaq;

    instance-of v1, v13, LX/Xy9;

    if-eqz v1, :cond_9e

    check-cast v13, LX/Xy9;

    iget-object v1, v13, LX/Xy9;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XyB;

    if-eqz v1, :cond_9f

    iget-object v10, v1, LX/XyB;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    :goto_3f
    iget-wide v3, v13, LX/Xy9;->A00:J

    iget-object v9, v13, LX/Xy9;->A03:Ljava/lang/String;

    iget-object v1, v13, LX/Xy9;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v13, LX/Xy9;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v13, LX/Xy9;->A00:J

    iput-object v9, v13, LX/Xy9;->A03:Ljava/lang/String;

    iput-object v1, v13, LX/Xy9;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iput-object v10, v13, LX/Xy9;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9e
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_9f
    move-object/from16 v10, v18

    goto :goto_3f

    :cond_a0
    const/16 v1, 0xe

    invoke-static {v11, v1}, LX/Vlx;->A1a(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-object v1, v0, LX/Xej;->A03:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v1, LX/Voi;->A0K:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a1

    iget-object v0, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v8, v2}, LX/Xfc;->A00(LX/Voi;LX/Yin;Z)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v6

    :cond_a1
    invoke-static {v7, v5, v4, v3}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/WvM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/WvM;->A02:LX/Voi;

    iput-object v4, v1, LX/WvM;->A04:Ljava/util/List;

    iput-object v3, v1, LX/WvM;->A03:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/WvM;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-object v6, v1, LX/WvM;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;
    .locals 8

    iget-object v4, p2, LX/Xej;->A01:LX/7Su;

    if-eqz v4, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v1, p3, v2

    iget-object v0, v4, LX/7Su;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    if-lez v1, :cond_0

    add-long/2addr v5, p3

    :goto_0
    invoke-interface {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7fffb7

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/lang/Integer;Ljava/lang/String;IJJ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v4, LX/7Su;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    add-long/2addr v5, v0

    goto :goto_0

    :cond_1
    iget-object v4, p2, LX/Xej;->A00:LX/Voi;

    iget-wide v5, v4, LX/Voi;->A04:J

    const-wide/16 v2, 0x1

    add-long v0, v5, v2

    invoke-static {v4, v0, v1}, LX/Voi;->A0B(LX/Voi;J)LX/Voi;

    move-result-object v0

    iput-object v0, p2, LX/Xej;->A00:LX/Voi;

    goto :goto_0
.end method

.method public static final A03(LX/Xxv;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;
    .locals 31

    move-object/from16 v8, p0

    iget-wide v2, v8, LX/Xxv;->A00:J

    iget-wide v0, v8, LX/Xxv;->A01:J

    iget-boolean v6, v8, LX/Xxv;->A07:Z

    move-object/from16 v4, p2

    iget-object v4, v4, LX/Xej;->A00:LX/Voi;

    iget-object v7, v4, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-wide v4, v8, LX/Xxv;->A02:J

    invoke-virtual {v7, v4, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v11

    const-wide/16 v22, 0x0

    cmp-long v7, v4, v22

    if-gtz v7, :cond_0

    const/4 v11, 0x0

    :cond_0
    iget-boolean v7, v8, LX/Xxv;->A06:Z

    iget-object v5, v8, LX/Xxv;->A05:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 v12, p1

    if-nez v4, :cond_1

    iget-object v5, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0H:Ljava/lang/String;

    :cond_1
    const v21, 0x2fd1ff

    const/4 v8, 0x0

    const/16 v30, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-wide/from16 v24, v22

    move-wide/from16 v26, v0

    move-wide/from16 v28, v2

    move/from16 p0, v6

    move/from16 p1, v30

    move/from16 p2, v7

    move-object/from16 v19, v5

    invoke-static/range {v8 .. v33}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJJZZZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/Voi;->A17(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/XDw;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Z)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;
    .locals 9

    move-object v2, p0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-wide v8, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-gtz v0, :cond_1

    iget-wide v8, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A02:J

    :cond_1
    const v5, 0x5f7bff

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/lang/Integer;Ljava/lang/String;IJJ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    invoke-virtual {p1}, LX/Xej;->A08()J

    new-instance v0, LX/Xy7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Xy7;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iput-boolean p2, v0, LX/Xy7;->A01:Z

    invoke-static {v1, p1, v0}, LX/Xfe;->A0k(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/Xej;->A0O(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;
    .locals 2

    invoke-static {p0, p1}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object p1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0}, LX/XdX;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    const v1, 0x3fff7

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, p1, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)LX/Xyb;
    .locals 5

    invoke-static {p0, p1, p2}, LX/Xfe;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)LX/Xyb;

    move-result-object p1

    iget-object v0, p2, LX/Xej;->A00:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0L:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    iget-object v4, p1, LX/Xyb;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v3, p1, LX/Xyb;->A02:Ljava/lang/String;

    iget-boolean v2, p1, LX/Xyb;->A04:Z

    iget-boolean v0, p1, LX/Xyb;->A03:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Xyb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Xyb;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iput-object v3, v1, LX/Xyb;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/Xyb;->A04:Z

    iput-boolean v0, v1, LX/Xyb;->A03:Z

    iput-object p0, v1, LX/Xyb;->A01:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)LX/Xyb;
    .locals 3

    invoke-static {p0, p1, p2}, LX/Xfe;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)LX/Xyb;

    move-result-object v0

    iget-object p2, v0, LX/Xyb;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object p1, v0, LX/Xyb;->A02:Ljava/lang/String;

    iget-object p0, v0, LX/Xyb;->A01:Ljava/io/File;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Xyb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Xyb;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iput-object p1, v1, LX/Xyb;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/Xyb;->A04:Z

    iput-boolean v0, v1, LX/Xyb;->A03:Z

    iput-object p0, v1, LX/Xyb;->A01:Ljava/io/File;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)LX/Xyb;
    .locals 7

    iget v2, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A02:I

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/Xej;->A00:LX/Voi;

    iget-object v6, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00:I

    iget v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    iget-wide v1, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    if-lez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/Xyb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Xyb;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iput-object v5, v1, LX/Xyb;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/Xyb;->A04:Z

    iput-boolean v0, v1, LX/Xyb;->A03:Z

    iput-object v2, v1, LX/Xyb;->A01:Ljava/io/File;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0y:Ljava/util/Set;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v3, LX/Voi;->A0y:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, -0x9

    invoke-static {v3, v1, v2, v0}, LX/Voi;->A0m(LX/Voi;Ljava/util/Map;Ljava/util/Set;I)LX/Voi;

    move-result-object v0

    iput-object v0, p1, LX/Xej;->A00:LX/Voi;

    invoke-static {p0, p1}, LX/Xfe;->A0g(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A0B(LX/Voi;)Ljava/util/List;
    .locals 9

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Voi;->A1F(LX/Voi;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {p0, v5}, LX/Xfc;->A0C(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    :cond_1
    invoke-static {p0, v5}, LX/Xfc;->A0B(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public static final A0C(LX/Voi;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Voi;->A1F(LX/Voi;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {p0, v0}, LX/Xfc;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static final A0D(LX/Xej;Ljava/util/Collection;)Ljava/util/List;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Vlm;->A0q(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0S:Ljava/util/Map;

    invoke-static {v0, v1}, LX/Vln;->A0w(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LX/Xfe;->A1L(LX/Xej;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v2}, LX/XfW;->A01(LX/Voi;Ljava/lang/String;)LX/XDw;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, LX/Xyn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Xyn;->A00:LX/XDw;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Vlm;->A0q(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v2

    invoke-interface {v4}, LX/Yfh;->DMN()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    invoke-interface {v4}, LX/Yfh;->D5f()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/XfD;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/Yin;->A00(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v2}, LX/XfW;->A02(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0, v2}, LX/Voi;->A1C(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, LX/Xyo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Xyo;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iput-object v0, v4, LX/Xyo;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    goto :goto_1

    :cond_4
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_5
    return-object v5
.end method

.method public static final A0E(Ljava/util/Map;)Ljava/util/Map;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v3, :cond_1

    iget v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A00:I

    iget-boolean v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A07:Z

    new-instance v0, LX/XFc;

    invoke-direct {v0, v3, v2, v1}, LX/XFc;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;IZ)V

    invoke-static {v4, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(LX/Voi;)Ljava/util/Set;
    .locals 5

    iget-object v0, p0, LX/Voi;->A0P:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/XfD;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Vlm;->A0q(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public static final A0G(LX/Xej;Ljava/util/Collection;)Ljava/util/Set;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0K:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/X1S;

    invoke-static {p0, v5}, LX/Xfe;->A1L(LX/Xej;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/Vlm;->A0q(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v4, LX/X1S;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-static {v7, v6}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(LX/WkP;LX/Xej;Ljava/lang/String;DZ)V
    .locals 9

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0O:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFc;

    if-eqz v0, :cond_4

    iget v0, v0, LX/XFc;->A00:I

    :goto_0
    add-int/lit8 v5, v0, 0x1

    iget-object v1, p1, LX/Xej;->A00:LX/Voi;

    iget-object v8, v1, LX/Voi;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v8, :cond_3

    iget-object v0, p1, LX/Xej;->A02:LX/Yin;

    invoke-interface {v0}, LX/Yin;->C4T()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/Voi;->A1B:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/Xej;->A0A()LX/XWF;

    move-result-object v3

    add-int/lit8 p0, v5, -0x1

    const/4 v1, 0x0

    const/16 v0, 0x3e

    if-ge p0, v1, :cond_2

    const/4 p0, 0x0

    :cond_0
    :goto_1
    iget-wide v1, v3, LX/XWF;->A0B:J

    iget-wide v3, v3, LX/XWF;->A0C:J

    ushr-long v6, v1, p0

    cmp-long v0, v3, v6

    if-gtz v0, :cond_1

    shl-long v1, v3, p0

    :cond_1
    :goto_2
    invoke-virtual {v8, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    new-instance v2, LX/XFc;

    invoke-direct {v2, v0, v5, p5}, LX/XFc;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;IZ)V

    iget-object v1, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0O:Ljava/util/Map;

    invoke-static {p2, v2, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0K(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    iput-object v0, p1, LX/Xej;->A00:LX/Voi;

    return-void

    :cond_2
    if-le p0, v0, :cond_0

    const/16 p0, 0x3e

    goto :goto_1

    :cond_3
    iget-object v8, v1, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {p1}, LX/Xej;->A0A()LX/XWF;

    move-result-object v0

    invoke-static {p0, v0, p3, p4, v5}, LX/XcI;->A00(LX/WkP;LX/XWF;DI)J

    move-result-wide v1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0I(LX/Wt4;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)V
    .locals 44

    sget-object v37, LX/Nnx;->A05:LX/Nnx;

    move-object/from16 v5, p0

    iget-object v6, v5, LX/Wt4;->A00:Ljava/lang/String;

    sget-object v36, LX/WkQ;->A0A:LX/WkQ;

    const/4 v14, 0x0

    const/4 v7, 0x0

    const-wide/16 v32, 0x0

    new-instance v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-wide/from16 v20, v32

    move-wide/from16 v22, v32

    move-wide/from16 v24, v32

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    invoke-direct/range {v10 .. v28}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/Long;IIIIIJJJZZZ)V

    move-object/from16 v2, p2

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-object/from16 v38, v10

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move-object/from16 v39, v6

    invoke-virtual/range {v34 .. v39}, LX/Xej;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/WkQ;LX/Nnx;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/String;)V

    iget-object v10, v2, LX/Xej;->A00:LX/Voi;

    iget-wide v8, v10, LX/Voi;->A05:J

    iget-object v11, v5, LX/Wt4;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/Xej;->A01:LX/7Su;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/7Su;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v3, v3, LX/7Su;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    add-long/2addr v0, v3

    :goto_0
    iget-object v3, v2, LX/Xej;->A00:LX/Voi;

    iget-object v10, v3, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-wide v3, v3, LX/Voi;->A05:J

    const-string v12, "qsfriendsaud:"

    invoke-static {v12, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v20

    const-string v21, ""

    sget-object v41, LX/fay;->A00:LX/fay;

    new-instance v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v14

    move-object/from16 v40, v21

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 p0, v7

    invoke-direct/range {v34 .. v44}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-boolean v3, v5, LX/Wt4;->A02:Z

    move-object/from16 v4, p1

    if-nez p1, :cond_1

    move-object/from16 v23, v6

    :goto_1
    move-object/from16 v26, v41

    :cond_0
    const/16 v27, 0x2

    sget-object v18, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-object/from16 v17, v14

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-wide/from16 v28, v8

    move-wide/from16 v30, v0

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move/from16 v38, v3

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move-object/from16 v19, v11

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v41}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJJJZZZZ)V

    invoke-virtual {v2}, LX/Xej;->A08()J

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Xy5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/Xy5;->A01:Ljava/lang/String;

    iput-object v13, v0, LX/Xy5;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v13, v2, v0}, LX/Xfe;->A0k(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Ljava/lang/Object;)V

    invoke-static {v13, v2, v7}, LX/Xfe;->A0m(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Z)V

    return-void

    :cond_1
    invoke-static {v4}, LX/XfW;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object/from16 v23, v21

    :goto_2
    iget-object v5, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0E:Ljava/util/List;

    iget-object v4, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0F:Ljava/util/List;

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v5, v4}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v26

    if-nez v26, :cond_0

    goto :goto_1

    :cond_2
    iget-object v5, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0D:Ljava/lang/String;

    invoke-static {v4, v6, v5}, LX/XdW;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_2

    :cond_3
    iget-wide v0, v10, LX/Voi;->A04:J

    const-wide/16 v12, 0x1

    add-long v3, v0, v12

    invoke-static {v10, v3, v4}, LX/Voi;->A0B(LX/Voi;J)LX/Voi;

    move-result-object v3

    iput-object v3, v2, LX/Xej;->A00:LX/Voi;

    goto/16 :goto_0
.end method

.method public static final A0J(LX/Wt4;LX/Xej;)V
    .locals 21

    sget-object v20, LX/Nnx;->A05:LX/Nnx;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-wide/16 v11, 0x0

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move-wide v13, v11

    move-wide v15, v11

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-direct/range {v1 .. v19}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/Long;IIIIIJJJZZZ)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Wt4;->A00:Ljava/lang/String;

    sget-object v19, LX/WkQ;->A0A:LX/WkQ;

    move-object/from16 v3, p1

    iget-object v0, v3, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-object/from16 p0, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 p1, v2

    invoke-virtual/range {v17 .. v22}, LX/Xej;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/WkQ;LX/Nnx;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/String;)V

    iget-object v1, v3, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0r(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, v3, LX/Xej;->A00:LX/Voi;

    return-void
.end method

.method public static final A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Xej;J)V
    .locals 89

    const/16 v70, 0x0

    move-object/from16 v6, p0

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v2, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00:I

    move-object/from16 v5, p1

    iget-object v9, v5, LX/Xej;->A00:LX/Voi;

    iget-object v1, v9, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00:I

    if-ne v2, v0, :cond_0

    iget-wide v3, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    iget-wide v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    const v75, 0x1ffff

    const/4 v7, 0x0

    const-wide/16 v78, 0x0

    const/16 v73, -0x7

    const/16 v74, -0x1

    move-wide/from16 v76, p2

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-object/from16 v69, v7

    move/from16 v71, v70

    move/from16 v72, v70

    move-wide/from16 v80, v78

    move/from16 v82, v70

    move/from16 v83, v70

    move/from16 v84, v70

    move/from16 v85, v70

    move/from16 v86, v70

    move/from16 v87, v70

    move/from16 v88, v70

    move/from16 p0, v70

    move/from16 p1, v70

    move/from16 p2, v70

    move/from16 p3, v70

    invoke-static/range {v6 .. v92}, LX/Voi;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;LX/XFc;LX/XFc;LX/Wzq;LX/XWF;LX/dCH;LX/XTd;LX/XTd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIIIIJJJZZZZZZZZZZZ)LX/Voi;

    move-result-object v0

    iput-object v0, v5, LX/Xej;->A00:LX/Voi;

    return-void
.end method

.method public static final A0L(LX/XxI;LX/Xej;Z)V
    .locals 5

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0w:Ljava/util/Set;

    iget-object v3, p0, LX/XxI;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0q(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v1, p0, LX/XxI;->A01:LX/Yan;

    sget-object v4, LX/XwU;->A00:LX/XwU;

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/XxI;->A00:D

    new-instance v0, LX/XxS;

    invoke-direct {v0, v4, v3, v1, v2}, LX/XxS;-><init>(LX/Yan;Ljava/lang/String;D)V

    if-eqz p2, :cond_2

    invoke-static {v0, p1}, LX/Xfe;->A0M(LX/XxS;LX/Xej;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/XwV;->A00:LX/XwV;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/Voi;->A16(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0D:LX/XWF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XWF;->A0E:LX/X0e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/X0e;->A07:Z

    if-ne v0, v2, :cond_0

    invoke-static {v1, p1}, LX/Xfe;->A1D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A08:Z

    if-nez v0, :cond_0

    invoke-static {v1, p1, v3, p2}, LX/Xfe;->A0X(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;LX/Xej;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {v0, p1}, LX/Xfe;->A0N(LX/XxS;LX/Xej;)V

    return-void
.end method

.method public static final A0M(LX/XxS;LX/Xej;)V
    .locals 7

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, p1

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0H:Ljava/lang/String;

    iget-object v5, p0, LX/XxS;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0}, LX/Voi;->A05(LX/Voi;)LX/Voi;

    move-result-object v0

    iput-object v0, p1, LX/Xej;->A00:LX/Voi;

    :cond_0
    invoke-static {p1, v5}, LX/Voi;->A16(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {p0, p1}, LX/Xfe;->A17(LX/XxS;LX/Xej;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/XxS;->A01:LX/Yan;

    sget-object v0, LX/XwV;->A00:LX/XwV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p1}, LX/Xfe;->A1D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p1, v5, v3}, LX/Xfe;->A0X(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;LX/Xej;Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-wide v6, p0, LX/XxS;->A00:D

    invoke-static {v1}, LX/Xfe;->A16(LX/Yan;)Z

    move-result p1

    const/4 v3, 0x0

    invoke-static/range {v3 .. v8}, LX/Xfe;->A0H(LX/WkP;LX/Xej;Ljava/lang/String;DZ)V

    return-void
.end method

.method public static final A0N(LX/XxS;LX/Xej;)V
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v1, p1

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0H:Ljava/lang/String;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/XxS;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0}, LX/Voi;->A05(LX/Voi;)LX/Voi;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    :cond_0
    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0h:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v2, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0h:Ljava/util/Set;

    invoke-static {v3, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/Voi;->A0w(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    :cond_1
    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    if-nez v2, :cond_3

    invoke-static {v5, v1}, LX/Xfe;->A17(LX/XxS;LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/XfG;->A04(LX/Xej;)V

    :cond_2
    return-void

    :cond_3
    iget-object v6, v5, LX/XxS;->A01:LX/Yan;

    sget-object v0, LX/XwU;->A00:LX/XwU;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v2, v3}, LX/XfD;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Ljava/lang/String;)Z

    move-result v13

    iget-boolean v8, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A09:Z

    if-eqz v8, :cond_6

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Xfe;->A0D(LX/Xej;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Xfe;->A0G(LX/Xej;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v5

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v6, v0, v0, v5}, LX/Xfe;->A0y(LX/Xej;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    :cond_4
    const/4 v7, 0x1

    invoke-static {v1}, LX/Voi;->A1G(LX/Xej;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v9, v1}, LX/Voi;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-static {v9, v0}, LX/X4R;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v6, LX/fay;->A00:LX/fay;

    sget-object v5, LX/fav;->A00:LX/fav;

    goto :goto_0

    :cond_7
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v10

    invoke-static {v10, v1}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v9

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0F:Ljava/util/List;

    invoke-static {v3, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v25

    const p0, 0x37fff

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 p1, v4

    invoke-static/range {v14 .. v30}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {v1, v10, v0, v7}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    goto :goto_2

    :cond_8
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Xfe;->A12(LX/Xej;Ljava/util/Set;)V

    if-eqz v13, :cond_9

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v3}, LX/XfD;->A08(LX/Voi;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9, v1}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v4

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v9, v4}, LX/XfD;->A07(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/Xej;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v3, v0, :cond_9

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v3, v0, :cond_9

    invoke-static {v9, v4, v1, v7}, LX/XcV;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V

    :cond_9
    :goto_3
    if-eqz v8, :cond_d

    invoke-static {v1}, LX/Voi;->A1G(LX/Xej;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v3, v1}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/XfD;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    sget-object v0, LX/WkQ;->A03:LX/WkQ;

    invoke-static {v0, v1, v3, v7}, LX/Xej;->A00(LX/WkQ;LX/Xej;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    sget-object v0, LX/WkQ;->A03:LX/WkQ;

    invoke-static {v0, v1, v3, v7}, LX/Xej;->A00(LX/WkQ;LX/Xej;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_d
    invoke-static {v2, v1}, LX/Xfe;->A1E(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;LX/Xej;)Z

    invoke-static {v1}, LX/XfG;->A04(LX/Xej;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v5}, LX/Xfe;->A11(LX/Xej;Ljava/util/Set;)V

    return-void

    :cond_e
    sget-object v0, LX/XwW;->A00:LX/XwW;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v7, :cond_2

    iget-wide v4, v5, LX/XxS;->A00:D

    invoke-static {v6}, LX/Xfe;->A16(LX/Yan;)Z

    move-result v11

    const/4 v0, 0x0

    :goto_6
    move-object v6, v0

    move-object v7, v1

    move-object v8, v3

    move-wide v9, v4

    invoke-static/range {v6 .. v11}, LX/Xfe;->A0H(LX/WkP;LX/Xej;Ljava/lang/String;DZ)V

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1A:Z

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, LX/faw;->A00:LX/faw;

    sget-object v5, LX/fav;->A00:LX/fav;

    move-object v4, v3

    move-object v6, v5

    invoke-static/range {v1 .. v6}, LX/XfG;->A06(LX/Xej;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-void

    :cond_f
    instance-of v0, v6, LX/XwT;

    if-eqz v0, :cond_10

    move-object v0, v6

    check-cast v0, LX/XwT;

    iget-object v0, v0, LX/XwT;->A00:LX/WkP;

    :goto_7
    iget-wide v4, v5, LX/XxS;->A00:D

    invoke-static {v6}, LX/Xfe;->A16(LX/Yan;)Z

    move-result v11

    goto :goto_6

    :cond_10
    sget-object v0, LX/XwV;->A00:LX/XwV;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, LX/Xfe;->A1D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1, v3, v4}, LX/Xfe;->A0X(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;LX/Xej;Ljava/lang/String;Z)V

    return-void

    :cond_11
    sget-object v0, LX/WkP;->A0D:LX/WkP;

    goto :goto_7

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0O(LX/XxM;LX/Xej;Z)V
    .locals 46

    const/16 v35, 0x0

    move-object/from16 v3, p0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v1, LX/Voi;->A0s:Ljava/util/Set;

    iget-object v1, v3, LX/XxM;->A06:Ljava/util/Set;

    invoke-static {v1, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v1, v3, LX/XxM;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v1, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v1, LX/Voi;->A0S:Ljava/util/Map;

    invoke-static {v2, v5, v4, v1}, LX/Xfe;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-boolean v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-nez v1, :cond_3

    iget-object v2, v3, LX/XxM;->A03:Ljava/util/Map;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v14, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    :cond_2
    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v14, v1, :cond_3

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v13, v0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v13, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v1, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v7, v1, LX/Voi;->A0W:Ljava/util/Map;

    iget-object v9, v3, LX/XxM;->A03:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v9}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_7
    invoke-static {v7, v4}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v16

    iget-boolean v4, v3, LX/XxM;->A09:Z

    iget-boolean v2, v3, LX/XxM;->A07:Z

    iget-object v1, v0, LX/Xej;->A02:LX/Yin;

    invoke-interface {v1}, LX/Yin;->BTT()Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v4, :cond_8

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v1, LX/Voi;->A0j:Ljava/util/Set;

    if-eqz v4, :cond_a

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :cond_a
    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v1, LX/Voi;->A0Q:Ljava/util/Map;

    iget-object v1, v3, LX/XxM;->A04:Ljava/util/Map;

    invoke-static {v4, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v6, v1, v5}, LX/Vlp;->A1S(Ljava/util/AbstractCollection;Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_b
    iget-object v4, v0, LX/Xej;->A00:LX/Voi;

    iget-boolean v4, v4, LX/Voi;->A1F:Z

    if-nez v4, :cond_c

    iget-boolean v4, v3, LX/XxM;->A08:Z

    const/16 v34, 0x0

    if-eqz v4, :cond_d

    :cond_c
    const/16 v34, 0x1

    :cond_d
    const v33, 0xffff

    const-wide/16 v7, 0x0

    const v31, 0x7effff9f

    const/16 v32, -0x401

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    invoke-static/range {v13 .. v34}, LX/Voi;->A0E(LX/Voi;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZ)LX/Voi;

    move-result-object v1

    iput-object v1, v0, LX/Xej;->A00:LX/Voi;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v5}, LX/Vlo;->A0p(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v4

    :cond_e
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v5}, LX/Vlo;->A0p(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_e

    move-object v4, v2

    goto :goto_5

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, v0, LX/Xej;->A01:LX/7Su;

    if-eqz v4, :cond_13

    iget-object v12, v4, LX/7Su;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, v4, LX/7Su;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long/2addr v1, v4

    :cond_10
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v13, v4, v1

    if-gez v13, :cond_11

    invoke-virtual {v12, v4, v5, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_11
    :goto_6
    iget-object v1, v3, LX/XxM;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, LX/Wt4;

    iget-object v1, v12, LX/Wt4;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v1, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v1, v12, LX/Wt4;->A01:Ljava/lang/String;

    invoke-static {v1, v4, v5, v2}, LX/Xfe;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_7

    :cond_13
    iget-object v12, v0, LX/Xej;->A00:LX/Voi;

    iget-wide v4, v12, LX/Voi;->A04:J

    cmp-long v13, v1, v4

    if-ltz v13, :cond_11

    const-wide/16 v4, 0x1

    add-long/2addr v1, v4

    invoke-static {v12, v1, v2}, LX/Voi;->A0B(LX/Voi;J)LX/Voi;

    move-result-object v1

    iput-object v1, v0, LX/Xej;->A00:LX/Voi;

    goto :goto_6

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Wt4;

    iget-object v1, v4, LX/Wt4;->A00:Ljava/lang/String;

    invoke-static {v1, v9}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v4, v1, v2}, LX/Xfe;->A15(LX/Wt4;LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v4, v0}, LX/Xfe;->A0J(LX/Wt4;LX/Xej;)V

    goto :goto_8

    :cond_16
    if-eqz p2, :cond_15

    invoke-static {v4, v2, v0}, LX/Xfe;->A0I(LX/Wt4;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)V

    goto :goto_8

    :cond_17
    iget-object v1, v3, LX/XxM;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v20

    sget-object v18, LX/Nnx;->A05:LX/Nnx;

    sget-object v17, LX/WkQ;->A0A:LX/WkQ;

    new-instance v30, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    move-wide/from16 v40, v7

    move-wide/from16 v42, v7

    move-wide/from16 v44, v7

    move/from16 p0, v35

    move/from16 p1, v35

    move/from16 p2, v35

    invoke-direct/range {v30 .. v48}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/Long;IIIIIJJJZZZ)V

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v1, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-object/from16 v19, v30

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v20}, LX/Xej;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/WkQ;LX/Nnx;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/String;)V

    goto :goto_9

    :cond_18
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v4}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    invoke-virtual {v0}, LX/Xej;->A08()J

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Xy0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Xy0;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vln;->A1R(LX/Xej;Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    iget v1, v3, LX/XxM;->A00:I

    if-lez v1, :cond_1a

    sget-object v3, LX/WkO;->A03:LX/WkO;

    const/16 v2, 0x1c

    new-instance v1, LX/fcA;

    invoke-direct {v1, v3, v2}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v1, v7, v8}, LX/Xej;->A0C(LX/WkO;Lkotlin/jvm/functions/Function1;J)V

    :cond_1a
    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-boolean v1, v1, LX/Voi;->A1A:Z

    if-eqz v1, :cond_1b

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v3, LX/XxF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/XxF;->A00:Ljava/util/Set;

    iput-object v1, v3, LX/XxF;->A01:Ljava/util/Set;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v2}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    invoke-static {v3, v1, v0}, LX/Xfe;->A0U(LX/XxF;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    goto :goto_b

    :cond_1b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v1, v0}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v2, v1, :cond_1c

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v4, v2}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_1e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-boolean v3, v1, LX/Voi;->A1C:Z

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v2, LX/XyJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/XyJ;->A00:Ljava/util/List;

    iput-boolean v3, v2, LX/XyJ;->A02:Z

    iput-object v1, v2, LX/XyJ;->A01:Ljava/util/Set;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, LX/Xej;->A0H(LX/Yas;)V

    :cond_1f
    return-void
.end method

.method public static final A0P(LX/Xxp;LX/Xej;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v0, p0, LX/Xxp;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlm;->A0s(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    :cond_0
    return-void
.end method

.method public static final A0Q(LX/XxT;LX/Xej;)V
    .locals 14

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XxT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/XxT;->A01:Ljava/util/Map;

    invoke-static {v3, v0}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p1, v3}, LX/Voi;->A1C(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    :cond_1
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-eq v1, v0, :cond_0

    invoke-static {p1, v3}, LX/Xfe;->A1L(LX/Xej;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XxT;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/XxT;->A03:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1, v3}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    :goto_1
    invoke-virtual {p1, v0, v4}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    iget-object v7, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v7, LX/Voi;->A0n:Ljava/util/Set;

    invoke-static {v3, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v11, v0, LX/Voi;->A0o:Ljava/util/Set;

    if-eqz v2, :cond_2

    invoke-static {v3, v11}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v11

    :cond_2
    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v12, v0, LX/Voi;->A0p:Ljava/util/Set;

    if-eqz v1, :cond_3

    invoke-static {v3, v12}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    :cond_3
    const/4 v8, 0x0

    const/4 v13, -0x1

    move-object v9, v8

    invoke-static/range {v7 .. v13}, LX/Voi;->A0i(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)LX/Voi;

    move-result-object v0

    iput-object v0, p1, LX/Xej;->A00:LX/Voi;

    goto :goto_0

    :cond_4
    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final A0R(LX/XxN;LX/Xej;Z)V
    .locals 113

    const/4 v15, 0x0

    const/16 v23, 0x1

    move-object/from16 v1, p0

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/XxN;->A05:Ljava/util/List;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/XxN;->A04:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wt4;

    iget-object v0, v0, LX/Wt4;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/XxN;->A0F:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object/from16 v0, p1

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v2, LX/Voi;->A0s:Ljava/util/Set;

    iget-object v2, v1, LX/XxN;->A0H:Ljava/util/Set;

    invoke-static {v2, v4}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v5, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v2, v4, v10, v6}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-boolean v2, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-nez v2, :cond_6

    iget-object v5, v1, LX/XxN;->A0C:Ljava/util/Map;

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v2, v5}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    :cond_5
    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v4, v2, :cond_6

    move-object/from16 v2, v22

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v7}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    move-object/from16 v20, v2

    iget-object v2, v1, LX/XxN;->A0C:Ljava/util/Map;

    move-object/from16 v112, v2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static/range {v112 .. v112}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v9, v5}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_a
    iget-boolean v7, v1, LX/XxN;->A0Q:Z

    iget-boolean v5, v1, LX/XxN;->A0M:Z

    iget-object v2, v0, LX/Xej;->A02:LX/Yin;

    invoke-interface {v2}, LX/Yin;->BTT()Z

    move-result v2

    if-eqz v2, :cond_c

    if-nez v7, :cond_c

    if-nez v5, :cond_c

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v59

    :goto_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v5}, LX/Vlo;->A0p(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v4

    :cond_b
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v5}, LX/Vlo;->A0p(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_b

    move-object v4, v3

    goto :goto_8

    :cond_c
    sget-object v59, LX/fav;->A00:LX/fav;

    goto :goto_7

    :cond_d
    const-wide/16 v2, 0x0

    invoke-static {v4}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v4

    iget-object v7, v1, LX/XxN;->A08:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-static {v8}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_e
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v96

    const-wide/16 v2, 0x1

    add-long v96, v96, v2

    iget-object v4, v1, LX/XxN;->A02:LX/XWF;

    iget-object v2, v1, LX/XxN;->A01:LX/Wzq;

    move-object/from16 v19, v2

    iget-boolean v2, v1, LX/XxN;->A0O:Z

    move/from16 v18, v2

    iget-boolean v14, v1, LX/XxN;->A0P:Z

    iget-object v13, v1, LX/XxN;->A03:LX/dCH;

    iget-boolean v12, v1, LX/XxN;->A0L:Z

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v2, LX/Voi;->A0Q:Ljava/util/Map;

    iget-object v2, v1, LX/XxN;->A0D:Ljava/util/Map;

    invoke-static {v3, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v10, v3, v2}, LX/Vlp;->A1S(Ljava/util/AbstractCollection;Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_f
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0N:Ljava/util/Map;

    if-nez v5, :cond_10

    invoke-static {v2, v7}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :cond_10
    iget-object v11, v1, LX/XxN;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/Yin;->A00(LX/Xej;)Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v68, LX/fav;->A00:LX/fav;

    :goto_a
    invoke-static {v11}, LX/Xfe;->A0E(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v48

    if-eqz v5, :cond_14

    iget-object v5, v4, LX/XWF;->A0E:LX/X0e;

    iget-boolean v5, v5, LX/X0e;->A0E:Z

    if-eqz v5, :cond_14

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v11}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v5

    iget-boolean v5, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A08:Z

    if-eqz v5, :cond_11

    invoke-static {v8, v7}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_b

    :cond_12
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v68

    goto :goto_a

    :cond_13
    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v69

    goto :goto_c

    :cond_14
    sget-object v69, LX/fav;->A00:LX/fav;

    :goto_c
    iget-boolean v7, v1, LX/XxN;->A0J:Z

    iget-object v5, v1, LX/XxN;->A0I:Ljava/util/Set;

    invoke-static {v10, v5}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v83

    const v93, 0xfe3f

    const/16 v21, 0x0

    const-wide/16 v16, 0x0

    const v91, 0x7ffc5787

    const v92, -0x17c01

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v19

    move-object/from16 v31, v4

    move-object/from16 v32, v13

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v6

    move-object/from16 v38, v9

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v2

    move-object/from16 v47, v11

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v21

    move-object/from16 v56, v21

    move-object/from16 v57, v3

    move-object/from16 v58, v21

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move-object/from16 v62, v21

    move-object/from16 v63, v21

    move-object/from16 v64, v21

    move-object/from16 v65, v21

    move-object/from16 v66, v21

    move-object/from16 v67, v10

    move-object/from16 v70, v21

    move-object/from16 v71, v21

    move-object/from16 v72, v21

    move-object/from16 v73, v21

    move-object/from16 v74, v21

    move-object/from16 v75, v21

    move-object/from16 v76, v21

    move-object/from16 v77, v21

    move-object/from16 v78, v21

    move-object/from16 v79, v21

    move-object/from16 v80, v21

    move-object/from16 v81, v21

    move-object/from16 v82, v21

    move-object/from16 v84, v21

    move-object/from16 v85, v21

    move-object/from16 v86, v21

    move-object/from16 v87, v21

    move/from16 v88, v15

    move/from16 v89, v15

    move/from16 v90, v15

    move-wide/from16 v94, v16

    move-wide/from16 v98, v16

    move/from16 v100, v15

    move/from16 v101, v23

    move/from16 v102, v15

    move/from16 v103, v18

    move/from16 v104, v14

    move/from16 v105, v15

    move/from16 v106, v15

    move/from16 v107, v15

    move/from16 v108, v15

    move/from16 v109, v12

    move/from16 v110, v7

    invoke-static/range {v24 .. v110}, LX/Voi;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;LX/XFc;LX/XFc;LX/Wzq;LX/XWF;LX/dCH;LX/XTd;LX/XTd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIIIIJJJZZZZZZZZZZZ)LX/Voi;

    move-result-object v2

    iput-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v6, v1, LX/XxN;->A0F:Ljava/util/Set;

    iget-object v2, v2, LX/Voi;->A0K:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0K:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, LX/Xfe;->A1L(LX/Xej;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_16
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v0, v2}, LX/Xfe;->A0G(LX/Xej;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v4}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v0, v2}, LX/Xfe;->A11(LX/Xej;Ljava/util/Set;)V

    :cond_18
    invoke-static {v0}, LX/Yin;->A00(LX/Xej;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v5, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v1, LX/XxN;->A0E:Ljava/util/Map;

    const v3, -0x20000001

    move-object/from16 v2, v21

    invoke-static {v5, v4, v2, v3}, LX/Voi;->A0m(LX/Voi;Ljava/util/Map;Ljava/util/Set;I)LX/Voi;

    move-result-object v2

    iput-object v2, v0, LX/Xej;->A00:LX/Voi;

    :cond_19
    :goto_e
    iget-object v7, v1, LX/XxN;->A0B:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v4

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-wide v2, v2, LX/Voi;->A06:J

    invoke-static {v4, v5, v2, v3}, LX/X4K;->A00(JJ)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v6, v8}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_f

    :cond_1b
    iget-object v9, v1, LX/XxN;->A0E:Ljava/util/Map;

    iget-object v8, v1, LX/XxN;->A07:Ljava/util/Map;

    iget-object v2, v1, LX/XxN;->A0A:Ljava/util/Map;

    move-object/from16 v111, v2

    invoke-interface/range {v111 .. v111}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-wide v6, v2, LX/Voi;->A06:J

    invoke-virtual {v0}, LX/Xej;->A0A()LX/XWF;

    move-result-object v2

    iget-wide v4, v2, LX/XWF;->A06:J

    move/from16 v2, v23

    invoke-static {v2, v9, v8, v14}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v13}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v20

    :cond_1c
    :goto_10
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static/range {v20 .. v20}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;

    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    iget-wide v2, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;->A00:J

    cmp-long v18, v2, v6

    if-lez v18, :cond_1d

    move-wide v2, v6

    :cond_1d
    sub-long v18, v6, v2

    cmp-long v2, v18, v4

    if-ltz v2, :cond_1c

    :cond_1e
    invoke-static {v12, v11}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_10

    :cond_1f
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v13}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v5, v9}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v52

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v3, v7, v5}, LX/Dw3;->A1C(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_11

    :cond_20
    sget-object v79, LX/fav;->A00:LX/fav;

    iget-boolean v2, v1, LX/XxN;->A0K:Z

    if-eqz v2, :cond_21

    invoke-static {v5, v8}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v54

    :cond_21
    const v93, 0x1ffce

    const/16 v91, -0x1

    const v92, -0x70000001

    move-object/from16 v27, v6

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v51, v4

    move-object/from16 v57, v21

    move-object/from16 v59, v21

    move-object/from16 v67, v21

    move-object/from16 v68, v21

    move-object/from16 v69, v21

    move-object/from16 v77, v3

    move-object/from16 v82, v79

    move-object/from16 v83, v21

    move-wide/from16 v96, v16

    move/from16 v101, v15

    move/from16 v103, v15

    move/from16 v104, v15

    move/from16 v109, v15

    move/from16 v110, v15

    invoke-static/range {v24 .. v110}, LX/Voi;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;LX/XFc;LX/XFc;LX/Wzq;LX/XWF;LX/dCH;LX/XTd;LX/XTd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIIIIJJJZZZZZZZZZZZ)LX/Voi;

    move-result-object v3

    iput-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v6, v4, v5}, LX/Dw3;->A1C(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_12

    :cond_22
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_23

    sget-object v3, LX/faw;->A00:LX/faw;

    invoke-static {v0, v3, v6}, LX/Xww;->A00(LX/Xej;Ljava/util/Map;Ljava/util/Set;)V

    :cond_23
    instance-of v3, v5, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_29

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v7, 0x0

    :cond_24
    const-string v3, "engine_dormant_dropped_at_life"

    if-lez v7, :cond_25

    new-instance v6, LX/Xwr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/Xwr;->A01:Ljava/lang/String;

    iput v7, v6, LX/Xwr;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v6}, LX/Xej;->A0G(LX/Yao;)V

    :cond_25
    if-eqz v2, :cond_19

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_27

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_26
    const-string v2, "engine_dormant_recorded_again"

    if-lez v4, :cond_19

    new-instance v3, LX/Xwr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Xwr;->A01:Ljava/lang/String;

    iput v4, v3, LX/Xwr;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, LX/Xej;->A0G(LX/Yao;)V

    goto/16 :goto_e

    :cond_27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_28

    goto :goto_13

    :cond_29
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :cond_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, v111

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_2a

    :goto_13
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v4, v0, LX/Xej;->A00:LX/Voi;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v3}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    const v8, 0x1fff5

    const/4 v7, -0x1

    move-object v2, v4

    move-object v3, v6

    move-object/from16 v4, v21

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/Voi;->A0o(LX/Voi;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;II)LX/Voi;

    move-result-object v2

    iput-object v2, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v15}, LX/Xfe;->A13(LX/Xej;Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Wt4;

    iget-object v2, v2, LX/Wt4;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v10, v5}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_2c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Wt4;

    iget-object v3, v4, LX/Wt4;->A00:Ljava/lang/String;

    move-object/from16 v2, v112

    invoke-static {v3, v2}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v4, v2, v3}, LX/Xfe;->A15(LX/Wt4;LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v4, v0}, LX/Xfe;->A0J(LX/Wt4;LX/Xej;)V

    goto :goto_15

    :cond_2e
    if-eqz p2, :cond_2d

    invoke-static {v4, v3, v0}, LX/Xfe;->A0I(LX/Wt4;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)V

    goto :goto_15

    :cond_2f
    iget-object v2, v1, LX/XxN;->A0G:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/Nnx;->A05:LX/Nnx;

    sget-object v6, LX/WkQ;->A0A:LX/WkQ;

    new-instance v24, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-object/from16 v27, v21

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move-wide/from16 v34, v16

    move-wide/from16 v36, v16

    move-wide/from16 v38, v16

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    invoke-direct/range {v24 .. v42}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/Long;IIIIIJJJZZZ)V

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-object v4, v0

    move-object v5, v2

    move-object/from16 v8, v24

    invoke-virtual/range {v4 .. v9}, LX/Xej;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/WkQ;LX/Nnx;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/String;)V

    goto :goto_16

    :cond_30
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {v4}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    invoke-virtual {v0}, LX/Xej;->A08()J

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    move/from16 v2, v23

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Xy0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Xy0;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vln;->A1R(LX/Xej;Ljava/lang/Object;)V

    goto :goto_17

    :cond_31
    iget v2, v1, LX/XxN;->A00:I

    if-lez v2, :cond_32

    sget-object v5, LX/WkO;->A03:LX/WkO;

    const/16 v2, 0x1c

    new-instance v4, LX/fcA;

    invoke-direct {v4, v5, v2}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    move-wide/from16 v2, v16

    invoke-virtual {v0, v5, v4, v2, v3}, LX/Xej;->A0C(LX/WkO;Lkotlin/jvm/functions/Function1;J)V

    :cond_32
    iget-boolean v2, v1, LX/XxN;->A0N:Z

    if-eqz v2, :cond_33

    sget-object v5, LX/WkO;->A04:LX/WkO;

    const/16 v2, 0x1c

    new-instance v4, LX/fcA;

    invoke-direct {v4, v5, v2}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    move-wide/from16 v2, v16

    invoke-virtual {v0, v5, v4, v2, v3}, LX/Xej;->A0C(LX/WkO;Lkotlin/jvm/functions/Function1;J)V

    :cond_33
    iget-object v5, v1, LX/XxN;->A09:Ljava/util/Map;

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, LX/Xwv;

    invoke-direct {v2, v4, v3, v15}, LX/Xwv;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, LX/Xej;->A0G(LX/Yao;)V

    goto :goto_18

    :cond_34
    iget-object v1, v1, LX/XxN;->A06:Ljava/util/Map;

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_35
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    new-instance v1, LX/Xwv;

    invoke-direct {v1, v3, v2, v15}, LX/Xwv;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, LX/Xej;->A0G(LX/Yao;)V

    goto :goto_19

    :cond_36
    invoke-static {v0}, LX/Voi;->A1G(LX/Xej;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_37
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v1, v0}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v2, v1, :cond_37

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_38
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v4, v2}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_39
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-boolean v3, v1, LX/Voi;->A1C:Z

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v2, LX/XyJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/XyJ;->A00:Ljava/util/List;

    iput-boolean v3, v2, LX/XyJ;->A02:Z

    iput-object v1, v2, LX/XyJ;->A01:Ljava/util/Set;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, LX/Xej;->A0H(LX/Yas;)V

    :cond_3a
    return-void
.end method

.method public static final A0S(LX/XxL;LX/Xej;)V
    .locals 26

    const/4 v4, 0x0

    move-object/from16 v2, p0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v11, v2, LX/XxL;->A00:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v11}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-static {v9}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v0

    iget-object v3, v5, LX/Xej;->A00:LX/Voi;

    iget-wide v7, v3, LX/Voi;->A06:J

    invoke-static {v0, v1, v7, v8}, LX/X4K;->A00(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v9}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0R:Ljava/util/Map;

    invoke-static {v0, v1}, LX/Vln;->A12(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v7, v5, LX/Xej;->A00:LX/Voi;

    iget-object v1, v7, LX/Voi;->A0s:Ljava/util/Set;

    iget-object v0, v2, LX/XxL;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    iget-boolean v1, v2, LX/XxL;->A03:Z

    iget-object v0, v5, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0R:Ljava/util/Map;

    invoke-static {v6, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v0, v5, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0i:Ljava/util/Set;

    invoke-static {v3, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v19

    const v23, 0x1ff75

    const/4 v8, 0x0

    const/16 v22, -0x401

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move/from16 v21, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 p0, v4

    move/from16 p1, v1

    invoke-static/range {v7 .. v27}, LX/Voi;->A0C(LX/Voi;LX/XFc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZZZZ)LX/Voi;

    move-result-object v0

    iput-object v0, v5, LX/Xej;->A00:LX/Voi;

    iget-object v0, v2, LX/XxL;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/Xwv;

    invoke-direct {v0, v2, v1, v4}, LX/Xwv;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, LX/Xej;->A0G(LX/Yao;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A0T(LX/Xxc;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;ZZ)V
    .locals 3

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    const v2, 0x3fffff

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/lang/Integer;IZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    invoke-static {p1, p2}, LX/Xfe;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    if-nez p4, :cond_0

    iget-object v1, p0, LX/Xxc;->A03:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1, v0}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0
.end method

.method public static final A0U(LX/XxF;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V
    .locals 20

    move-object/from16 v0, p2

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v1, LX/Voi;->A0W:Ljava/util/Map;

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-boolean v2, v2, LX/Voi;->A19:Z

    if-nez v2, :cond_0

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_0

    iget v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01:I

    if-lez v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-static {v4, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    :cond_0
    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0W:Ljava/util/Map;

    iget-object v8, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v8, v2}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    invoke-static {v1, v0}, LX/Xfe;->A1G(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Z

    move-result v7

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v1}, LX/Xfc;->A0D(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v3

    if-nez v3, :cond_1

    move-object/from16 v9, p0

    iget-object v3, v9, LX/XxF;->A00:Ljava/util/Set;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v1}, LX/Xfc;->A0C(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v7, :cond_23

    iget-object v5, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v5, LX/Voi;->A0k:Ljava/util/Set;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v3, v4}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v5, v3}, LX/Voi;->A0x(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v3

    iput-object v3, v0, LX/Xej;->A00:LX/Voi;

    if-eqz v2, :cond_1

    :goto_0
    iget-object v6, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-boolean v3, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    if-nez v3, :cond_1

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-boolean v3, v3, LX/Voi;->A19:Z

    const/4 v8, 0x0

    iget v11, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02:I

    add-int/2addr v11, v3

    iget v3, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    add-int/lit8 v10, v3, 0x1

    const/16 v13, 0x7f8f

    const/4 v3, 0x0

    const-wide/16 v14, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move v9, v8

    move v12, v8

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move/from16 p0, v8

    move/from16 p1, v8

    move/from16 p2, v8

    invoke-static/range {v3 .. v22}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/Long;IIIIIIJJJZZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, v8}, LX/Vln;->A1Q(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-boolean v5, v3, LX/Voi;->A18:Z

    if-eqz v5, :cond_5

    iget-object v3, v0, LX/Xej;->A02:LX/Yin;

    invoke-interface {v3}, LX/Yin;->BNR()Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-nez v4, :cond_4

    :cond_3
    sget-object v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    :cond_4
    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v4, v3, :cond_5

    invoke-static {v1, v0, v7}, LX/Xfe;->A0m(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Z)V

    return-void

    :cond_5
    if-nez v7, :cond_6

    if-eqz v2, :cond_6

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eqz v5, :cond_6

    invoke-static {v4}, LX/Xfc;->A0O(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v4, v3, :cond_6

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v4, v3, :cond_6

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/Voi;->A0x:Ljava/util/Set;

    invoke-static {v1, v3}, LX/Vlm;->A1W(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/Set;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_6

    invoke-static {v2}, LX/XfW;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v5, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v5, LX/Voi;->A0q:Ljava/util/Set;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v3, v4}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v15, -0x1

    const/16 v16, -0x3

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move v14, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 p0, v13

    invoke-static/range {v4 .. v20}, LX/Voi;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;LX/XFc;LX/XTd;LX/XTd;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IIIIZZZZ)LX/Voi;

    move-result-object v3

    iput-object v3, v0, LX/Xej;->A00:LX/Voi;

    sget-object v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    const/16 v3, 0x7ffb

    invoke-static {v4, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v4

    const v3, 0x3fdf3

    invoke-static {v5, v4, v6, v2, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    return-void

    :cond_6
    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v5, :cond_7

    if-eqz v2, :cond_7

    iget v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01:I

    const/4 v3, 0x2

    if-lt v4, v3, :cond_7

    iget-object v3, v0, LX/Xej;->A02:LX/Yin;

    invoke-static {v2, v3}, LX/Xfc;->A0Q(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;)Z

    move-result v3

    if-nez v3, :cond_7

    :goto_1
    invoke-static {v1, v0}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v4

    const v2, 0x3efff

    const/4 v3, 0x0

    invoke-static {v4, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    invoke-static {v1, v2, v0, v3}, LX/Xfe;->A0a(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V

    return-void

    :cond_7
    iget-object v4, v0, LX/Xej;->A02:LX/Yin;

    invoke-static {v1, v0}, LX/Voi;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    invoke-static {v3, v4}, LX/Xfc;->A0R(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    if-ne v2, v5, :cond_1

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Xwi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/Xwi;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, LX/Xej;->A0G(LX/Yao;)V

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    return-void

    :cond_8
    if-eqz v2, :cond_a

    iget-boolean v3, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0H:Z

    if-ne v3, v6, :cond_9

    iget-object v3, v0, LX/Xej;->A02:LX/Yin;

    invoke-static {v2, v3}, LX/Xfc;->A0Q(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_9
    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-nez v4, :cond_b

    :cond_a
    sget-object v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    :cond_b
    iget-boolean v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-nez v3, :cond_d

    iget-object v10, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v10, v3, :cond_d

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    if-eqz v3, :cond_d

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0z:Ljava/util/Set;

    iget-object v10, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v10}, LX/XdX;->A05(LX/Voi;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0N:Ljava/util/Map;

    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v4}, LX/Xfc;->A0O(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v4, v3, :cond_d

    iget-object v4, v0, LX/Xej;->A02:LX/Yin;

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0F:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-interface {v4, v3, v6, v6}, LX/Yin;->Ax6(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;ZZ)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0j:Ljava/util/Set;

    invoke-static {v1, v3}, LX/Vlm;->A1W(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v4, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v0, LX/Xej;->A02:LX/Yin;

    invoke-static {v4, v1, v3}, LX/Xfc;->A0K(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Yin;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_d
    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v3

    if-nez v3, :cond_22

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    if-eq v3, v5, :cond_22

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    :cond_e
    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v4, v3, :cond_22

    if-eqz v2, :cond_f

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    if-eqz v3, :cond_f

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v4, v3, :cond_f

    invoke-static {v4}, LX/Xfc;->A0O(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v3

    if-nez v3, :cond_22

    :cond_f
    iget-object v3, v9, LX/XxF;->A01:Ljava/util/Set;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    invoke-static {v0, v8}, LX/Xfe;->A1K(LX/Xej;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v8}, LX/XdX;->A05(LX/Voi;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_22

    if-eqz v2, :cond_10

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-nez v5, :cond_11

    :cond_10
    sget-object v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    :cond_11
    iget-boolean v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-eqz v3, :cond_12

    invoke-static {v5}, LX/Xfc;->A0P(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    if-eqz v3, :cond_20

    invoke-static {v5}, LX/Xfc;->A0O(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_13
    const/4 v8, 0x1

    :goto_2
    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0j:Ljava/util/Set;

    invoke-static {v1, v3}, LX/Vlm;->A1W(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v4, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v0, LX/Xej;->A02:LX/Yin;

    invoke-static {v4, v1, v3}, LX/Xfc;->A0K(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Yin;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-boolean v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-nez v2, :cond_15

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    if-eqz v2, :cond_27

    :cond_14
    :goto_3
    invoke-static {v1, v0}, LX/Xfe;->A0h(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    return-void

    :cond_15
    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    if-nez v2, :cond_27

    goto :goto_3

    :cond_16
    const/4 v7, 0x0

    if-eqz v2, :cond_1a

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v5, v3, :cond_1a

    iget-object v3, v0, LX/Xej;->A02:LX/Yin;

    invoke-static {v3}, LX/Xfc;->A0S(LX/Yin;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v0}, LX/Voi;->A1G(LX/Xej;)Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_17
    sget-object v3, LX/Wj1;->A03:LX/Wj1;

    if-eqz v8, :cond_18

    move-object v7, v3

    :cond_18
    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    const/16 v3, 0x7ffb

    const/4 v6, 0x0

    invoke-static {v4, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-static {v3}, LX/Xfc;->A0O(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0}, LX/Yin;->A00(LX/Xej;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v1, v2, v0}, LX/XfW;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, LX/XfG;->A05(LX/Xej;Ljava/util/Map;)V

    :cond_19
    if-eqz v7, :cond_14

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    iget-object v5, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget v4, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    new-instance v3, LX/XyF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/XyF;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    iput-object v6, v3, LX/XyF;->A00:LX/WzL;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/XyN;

    invoke-direct {v2, v7, v3, v5, v4}, LX/XyN;-><init>(LX/Wj1;LX/Yar;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, LX/Xej;->A0H(LX/Yas;)V

    goto :goto_3

    :cond_1a
    if-eqz v8, :cond_1f

    sget-object v2, LX/Wj1;->A03:LX/Wj1;

    new-instance v7, LX/Srx;

    invoke-direct {v7, v2, v1, v0}, LX/Srx;-><init>(LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    :goto_4
    invoke-virtual {v0, v1, v6}, LX/Xej;->A0L(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0W:Ljava/util/Map;

    iget-object v8, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v8, v2}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    if-nez v3, :cond_1b

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-virtual {v0, v2}, LX/Xej;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    :cond_1b
    invoke-static {v0}, LX/Yin;->A00(LX/Xej;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v1, v3, v0}, LX/XfW;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v0}, LX/XWF;->A00(LX/Xej;)LX/X0e;

    move-result-object v2

    iget-boolean v2, v2, LX/X0e;->A08:Z

    if-eqz v2, :cond_2a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {v6, v4}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_1d
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v5}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0G:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_1f
    const/16 v2, 0x249

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v7

    goto :goto_4

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_21
    iget-object v3, v9, LX/XxF;->A01:Ljava/util/Set;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto/16 :goto_1

    :cond_22
    if-eqz v7, :cond_24

    invoke-static {v1, v0}, LX/Xfe;->A0f(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    :cond_23
    invoke-static {v1, v0, v6}, LX/Xfe;->A0m(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Z)V

    return-void

    :cond_24
    if-nez v2, :cond_25

    invoke-static {v1, v0}, LX/Xfe;->A0i(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    return-void

    :cond_25
    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v4, v3, :cond_26

    invoke-static {v1, v0}, LX/Xfe;->A0i(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v3, v1}, LX/Xfc;->A0B(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_1

    goto/16 :goto_0

    :cond_26
    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v4, v3, :cond_1

    invoke-static {v4}, LX/Xfc;->A0O(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v3

    goto :goto_6

    :cond_27
    sget-object v7, LX/Nnx;->A05:LX/Nnx;

    invoke-static {v1, v0}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    sget-object v6, LX/WkQ;->A08:LX/WkQ;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-object v4, v0

    move-object v5, v1

    move-object v8, v2

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, LX/Xej;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/WkQ;LX/Nnx;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/String;)V

    const/4 v2, 0x0

    sget-object v1, LX/fav;->A00:LX/fav;

    invoke-static {v0, v3, v1, v2}, LX/Xfe;->A0w(LX/Xej;Ljava/lang/String;Ljava/util/Set;Z)V

    return-void

    :cond_28
    sget-object v6, LX/faw;->A00:LX/faw;

    :cond_29
    move-object v9, v6

    :cond_2a
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0, v8}, LX/Xej;->A03(LX/Xej;Ljava/lang/String;)V

    return-void

    :cond_2b
    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    sget-object v10, LX/faw;->A00:LX/faw;

    sget-object v13, LX/fav;->A00:LX/fav;

    move-object v11, v10

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/XfG;->A06(LX/Xej;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1, v0}, LX/XfW;->A0C(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    return-void
.end method

.method public static final A0V(LX/XxF;LX/Xej;Ljava/util/Collection;)V
    .locals 88

    const/16 v68, 0x0

    const/4 v3, 0x1

    move-object/from16 v6, p0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    iget-object v1, v2, LX/Xej;->A00:LX/Voi;

    iget-boolean v0, v1, LX/Voi;->A1A:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    iget-object v0, v2, LX/Xej;->A02:LX/Yin;

    invoke-interface {v0}, LX/Yin;->DJD()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v6, v4, v2}, LX/Xfe;->A0U(LX/XxF;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    goto :goto_0

    :cond_1
    iget-object v7, v2, LX/Xej;->A00:LX/Voi;

    const v73, 0x1ffff

    const/4 v4, 0x0

    const-wide/16 v74, 0x0

    const/16 v71, -0x4001

    const/16 v72, -0x1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move/from16 v69, v68

    move/from16 v70, v68

    move-wide/from16 v76, v74

    move-wide/from16 v78, v74

    move/from16 v80, v68

    move/from16 v81, v68

    move/from16 v82, v3

    move/from16 v83, v68

    move/from16 v84, v68

    move/from16 v85, v68

    move/from16 v86, v68

    move/from16 v87, v68

    move/from16 p0, v68

    move/from16 p1, v68

    move/from16 p2, v68

    invoke-static/range {v4 .. v90}, LX/Voi;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;LX/XFc;LX/XFc;LX/Wzq;LX/XWF;LX/dCH;LX/XTd;LX/XTd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIIIIJJJZZZZZZZZZZZ)LX/Voi;

    move-result-object v0

    iput-object v0, v2, LX/Xej;->A00:LX/Voi;

    :cond_2
    return-void
.end method

.method public static final A0W(LX/XxG;LX/Xej;)V
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v4, p0

    iget-object v3, v4, LX/XxG;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-wide v0, v0, LX/Voi;->A06:J

    invoke-static {v3, v2, v0, v1}, LX/Xfe;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Xej;J)V

    iget-object v0, v4, LX/XxG;->A01:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A15:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v7, LX/Voi;->A0P:Ljava/util/Map;

    invoke-static {v0, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v2}, LX/Yin;->A00(LX/Xej;)Z

    move-result v1

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v14, v0, LX/Voi;->A0l:Ljava/util/Set;

    if-nez v1, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v14}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v14

    :cond_2
    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0O:Ljava/util/Map;

    invoke-static {v5}, LX/Xfe;->A0E(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    const/4 v6, 0x0

    const/16 v17, -0x1

    const/16 v18, -0x7001

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move/from16 v16, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-static/range {v6 .. v22}, LX/Voi;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;LX/XFc;LX/XTd;LX/XTd;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IIIIZZZZ)LX/Voi;

    move-result-object v0

    iput-object v0, v2, LX/Xej;->A00:LX/Voi;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v6

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v1, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v2}, LX/Xej;->A0A()LX/XWF;

    move-result-object v0

    iget-wide v3, v0, LX/XWF;->A0D:J

    invoke-static {v2}, LX/XfG;->A0E(LX/Xej;)Z

    move-result v0

    invoke-virtual {v6, v1, v3, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;JZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0, v15}, LX/XfG;->A07(LX/Xej;Ljava/util/Set;Z)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v1}, LX/Xfe;->A10(LX/Xej;Ljava/util/Set;)V

    :cond_5
    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1B:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/Xfe;->A0q(LX/Xej;)V

    :cond_6
    return-void
.end method

.method public static final A0X(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;LX/Xej;Ljava/lang/String;Z)V
    .locals 17

    const/16 v16, 0x0

    const/4 v0, 0x0

    const/4 v15, 0x1

    move-object/from16 v1, p0

    iget-object v7, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A04:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A06:Ljava/lang/String;

    iget-wide v11, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A01:J

    iget-object v5, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-boolean v13, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A09:Z

    iget v10, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A00:I

    iget-object v6, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-boolean v14, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A07:Z

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    invoke-direct/range {v4 .. v15}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    move-object/from16 v1, p1

    if-nez p3, :cond_0

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1A:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v13, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v13, LX/Voi;->A0P:Ljava/util/Map;

    move-object/from16 v2, p2

    invoke-static {v2, v4, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0O:Ljava/util/Map;

    invoke-static {v2, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0v:Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p0

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A14:Ljava/util/Set;

    if-nez v3, :cond_2

    invoke-static {v2, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :cond_2
    const p2, -0x815001

    move-object/from16 p1, v0

    invoke-static/range {v13 .. v19}, LX/Voi;->A0j(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)LX/Voi;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    if-eqz v3, :cond_3

    invoke-static {v2, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, LX/faw;->A00:LX/faw;

    sget-object v5, LX/fav;->A00:LX/fav;

    move-object v4, v3

    move-object v6, v5

    invoke-static/range {v1 .. v6}, LX/XfG;->A06(LX/Xej;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    :cond_3
    return-void
.end method

.method public static final A0Y(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yat;LX/Xej;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, p3}, LX/XfD;->A0A(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yat;LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/XDw;

    invoke-direct {v0, p0, p1}, LX/XDw;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    invoke-static {v0, p3}, LX/XfW;->A03(LX/XDw;LX/Xej;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-static {p1}, LX/XfD;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {p3, p0, v0}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    iget-object p1, p3, LX/Xej;->A00:LX/Voi;

    iget-object v0, p1, LX/Voi;->A0P:Ljava/util/Map;

    invoke-static {v0, p2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    iget-object v0, p3, LX/Xej;->A00:LX/Voi;

    iget-object v1, v0, LX/Voi;->A14:Ljava/util/Set;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/Voi;->A0k(LX/Voi;Ljava/util/Map;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, p3, LX/Xej;->A00:LX/Voi;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/XyP;

    if-eqz v0, :cond_0

    check-cast p2, LX/XyP;

    iget-object v0, p2, LX/XyP;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/Xfc;->A0N(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/XfD;->A0D(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3, v1}, LX/XcV;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/XyP;LX/Xej;Z)V

    return-void
.end method

.method public static final A0Z(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x1

    iget-object v0, p2, LX/Xej;->A02:LX/Yin;

    invoke-interface {v0}, LX/Yin;->EaJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p0, p1}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    iget-object v0, p2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0a:Ljava/util/Map;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/WrH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/WrH;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    iput-boolean v1, v2, LX/WrH;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v1, p2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0a:Ljava/util/Map;

    invoke-static {v3, v2, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0J(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    iput-object v0, p2, LX/Xej;->A00:LX/Voi;

    return-void

    :cond_1
    invoke-static {p0, p1, p2, v4, v1}, LX/Xfe;->A0c(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;ZZ)V

    return-void
.end method

.method public static final A0a(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V
    .locals 7

    const/4 v1, 0x1

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0F:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    move-object v5, p0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    move-object p0, p2

    if-nez v0, :cond_0

    iget-object v0, p2, LX/Xej;->A02:LX/Yin;

    invoke-interface {v0, v2, v1, v1}, LX/Yin;->Ax6(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;ZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5, p1, p2, p3}, LX/Xfe;->A0b(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V

    sget-object v3, LX/Wj1;->A03:LX/Wj1;

    sget-object v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A04:LX/WzL;

    iget-object v4, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    invoke-static/range {v1 .. v7}, LX/Xeo;->A01(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;LX/Xej;)V

    return-void

    :cond_0
    invoke-static {v5, p1, p2}, LX/Xfe;->A0Z(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)V

    return-void
.end method

.method public static final A0b(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V
    .locals 17

    const/4 v13, 0x0

    const/16 v16, 0x1

    sget-object v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0H:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const v15, 0x3adf7

    const/4 v0, 0x0

    move-object/from16 v7, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move v14, v13

    invoke-static/range {v0 .. v16}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v7

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v0, v1, v7}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    invoke-virtual {v0}, LX/Xej;->A08()J

    move-result-wide v9

    iget-object v8, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    new-instance v6, LX/XyB;

    move/from16 v11, p3

    move v12, v13

    invoke-direct/range {v6 .. v13}, LX/XyB;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;JZZZ)V

    iget-object v0, v0, LX/Xej;->A04:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0c(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;ZZ)V
    .locals 11

    iget-object v6, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    const/16 v8, 0x7ffb

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    move v10, v7

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;IIZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, p3}, LX/Vln;->A1Q(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v0, LX/Xfc;->A01:Ljava/util/Set;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/X4Q;->$redex_init_class:LX/X4Q;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v9, :cond_1

    sget-object v3, LX/Wj1;->A03:LX/Wj1;

    :goto_0
    iget v2, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A04:LX/WzL;

    new-instance v1, LX/XyF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/XyF;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    iput-object v0, v1, LX/XyF;->A00:LX/WzL;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/XyN;

    invoke-direct {v0, v3, v1, v4, v2}, LX/XyN;-><init>(LX/Wj1;LX/Yar;Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, LX/Xej;->A0H(LX/Yas;)V

    if-eqz p4, :cond_0

    iget-object v0, p2, LX/Xej;->A02:LX/Yin;

    invoke-interface {v0}, LX/Yin;->DdX()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/WkO;->A08:LX/WkO;

    invoke-static {v0, v5, p0, p2}, LX/XbM;->A01(LX/WkO;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/Wj1;->A02:LX/Wj1;

    goto :goto_0
.end method

.method public static A0d(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V
    .locals 7

    iget-object v6, p1, LX/Xej;->A00:LX/Voi;

    iget-wide v4, v6, LX/Voi;->A04:J

    iget-wide v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Voi;->A0B(LX/Voi;J)LX/Voi;

    move-result-object v0

    iput-object v0, p1, LX/Xej;->A00:LX/Voi;

    return-void
.end method

.method public static final A0e(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V
    .locals 7

    move-object v5, p1

    invoke-virtual {p1}, LX/Xej;->A08()J

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Xy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Xy1;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vln;->A1R(LX/Xej;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/Xfe;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Z)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    sget-object v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    const/4 v0, 0x0

    move-object v2, v0

    invoke-static/range {v0 .. v6}, LX/Xeo;->A02(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;LX/Xej;Z)V

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    return-void
.end method

.method public static final A0f(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V
    .locals 8

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/Yin;->A00(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/XWF;->A00(LX/Xej;)LX/X0e;

    move-result-object v0

    iget-boolean v0, v0, LX/X0e;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0W:Ljava/util/Map;

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v7, v0}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-static {v0}, LX/Xfc;->A0P(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/Nnx;->A05:LX/Nnx;

    sget-object v4, LX/WkQ;->A09:LX/WkQ;

    iget-object v6, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual/range {v2 .. v7}, LX/Xej;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/WkQ;LX/Nnx;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0g(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    sget-object v3, LX/Nnx;->A05:LX/Nnx;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/XyM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/XyM;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/XyM;->A01:LX/Nnx;

    iput-object v2, v1, LX/XyM;->A02:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    iput-object v0, v1, LX/XyM;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/Xej;->A0H(LX/Yas;)V

    return-void

    :cond_0
    sget-object v2, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    goto :goto_0
.end method

.method public static final A0h(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {p1, v5}, LX/Voi;->A1C(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-virtual {p1, v0}, LX/Xej;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v4

    :cond_0
    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const v1, 0x3fdf7

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v4, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    iget-object v1, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0n:Ljava/util/Set;

    invoke-static {v5, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0p(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, p1, LX/Xej;->A00:LX/Voi;

    return-void
.end method

.method public static final A0i(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/Xej;->A00:LX/Voi;

    iget-boolean v0, v2, LX/Voi;->A18:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/Voi;->A0k:Ljava/util/Set;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v2, v0}, LX/Voi;->A0x(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, p1, LX/Xej;->A00:LX/Voi;

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/Xfe;->A0m(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Z)V

    return-void
.end method

.method public static final A0j(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V
    .locals 8

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0y:Ljava/util/Set;

    move-object v7, p0

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    sget-object p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    sget-object v5, LX/Wj1;->A03:LX/Wj1;

    const/4 v3, 0x0

    invoke-static/range {v3 .. v9}, LX/Xeo;->A01(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;LX/Xej;)V

    :cond_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Xwn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Xwn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/Xej;->A0G(LX/Yao;)V

    return-void
.end method

.method public static A0k(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, p0}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    iget-object v0, p1, LX/Xej;->A04:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0l(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Z)V
    .locals 3

    invoke-virtual {p1, p0}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    iget-object v2, p1, LX/Xej;->A00:LX/Voi;

    iget-object v1, v2, LX/Voi;->A11:Ljava/util/Set;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v2, v0}, LX/Voi;->A12(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, p1, LX/Xej;->A00:LX/Voi;

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, LX/Xfe;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    :cond_0
    return-void
.end method

.method public static final A0m(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Z)V
    .locals 20

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, LX/Xej;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v12

    iget-object v0, v3, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0W:Ljava/util/Map;

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    sget-object v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    iget-object v15, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0E:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v15, v1

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0I:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0E:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0F:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4
    const p0, 0x25dff

    const/4 v5, 0x0

    const/16 v18, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v19, v18

    move/from16 p1, v18

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v21}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    move/from16 v1, p2

    invoke-virtual {v3, v4, v0, v1}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    return-void
.end method

.method public static final A0n(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;ZZ)V
    .locals 1

    invoke-static {p0, p1}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-static {p0, v0, p1, p3}, LX/Xfe;->A0a(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V

    return-void

    :cond_0
    invoke-static {p0, v0, p1, p3}, LX/Xfe;->A0b(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Xwn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Xwn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, p0}, LX/Xej;->A0G(LX/Yao;)V

    return-void
.end method

.method public static final A0o(LX/Yau;LX/Xej;)V
    .locals 30

    move-object/from16 v3, p1

    iget-object v0, v3, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/WrI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iput-object v4, v7, LX/WrI;->A01:LX/Yau;

    iput-object v0, v7, LX/WrI;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v4}, LX/XQ9;->A01(LX/Voi;LX/Yau;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, v3}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v1

    iget-object v6, v3, LX/Xej;->A00:LX/Voi;

    iget-object v0, v6, LX/Voi;->A0V:Ljava/util/Map;

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v5, v7, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const/4 v9, 0x0

    const-wide/16 v20, 0x0

    const/4 v14, 0x0

    invoke-static {v6, v0}, LX/Voi;->A0T(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    iput-object v0, v3, LX/Xej;->A00:LX/Voi;

    instance-of v0, v4, LX/XyZ;

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v14}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    :cond_0
    instance-of v7, v4, LX/Xya;

    if-nez v7, :cond_1

    instance-of v0, v4, LX/Xyb;

    if-eqz v0, :cond_3

    :cond_1
    iget-object v6, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-nez v6, :cond_2

    iget-object v0, v3, LX/Xej;->A00:LX/Voi;

    iget-object v6, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-nez v7, :cond_2

    const/4 v6, 0x0

    :cond_2
    iget-object v12, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v0, v3, LX/Xej;->A00:LX/Voi;

    iget-object v10, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const/16 v19, 0x7fbf

    move-object v11, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    invoke-static/range {v9 .. v28}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/Long;IIIIIIJJJZZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v20

    instance-of v0, v4, LX/Xyb;

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;

    if-eqz v0, :cond_6

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;->A00:Ljava/lang/String;

    :goto_0
    move-object v0, v4

    check-cast v0, LX/Xyb;

    iget-object v7, v0, LX/Xyb;->A02:Ljava/lang/String;

    invoke-static {v8, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const p0, 0x3fb7b

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v29, v14

    move/from16 p1, v14

    invoke-static/range {v15 .. v31}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v14}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    :cond_3
    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v2, v0, :cond_4

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v2, v0, :cond_4

    invoke-static {v4}, LX/XQ9;->A00(LX/Yau;)LX/Wj1;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/XyL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/XyL;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/XyL;->A01:LX/Wj1;

    iput v0, v1, LX/XyL;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/Xej;->A0H(LX/Yas;)V

    :cond_4
    instance-of v0, v4, LX/Xya;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/Xya;

    iget-object v0, v0, LX/Xya;->A00:LX/X0Z;

    iget-object v0, v0, LX/X0Z;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/Xej;->A0N(Ljava/lang/String;)V

    :cond_5
    new-instance v1, LX/Xwd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Xwd;->A00:LX/Yau;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/Xej;->A0G(LX/Yao;)V

    return-void

    :cond_6
    const/4 v8, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;

    goto :goto_1
.end method

.method public static final A0p(LX/Xej;)V
    .locals 5

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v0, LX/Voi;->A0M:Ljava/util/Map;

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/Voi;->A0c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Vlo;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0c:Ljava/util/Map;

    invoke-static {v2, v0}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v3, LX/Voi;->A0t:Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const v1, 0x1ffdf

    const v0, -0x60000001

    invoke-static {v3, v4, v2, v0, v1}, LX/Voi;->A0n(LX/Voi;Ljava/util/Map;Ljava/util/Set;II)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {p0, v4, v0}, LX/Xww;->A00(LX/Xej;Ljava/util/Map;Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method public static final A0q(LX/Xej;)V
    .locals 10

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Xej;->A00:LX/Voi;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v1, v0}, LX/Voi;->A0y(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    :cond_0
    iget-object v0, p0, LX/Xej;->A02:LX/Yin;

    invoke-interface {v0}, LX/Yin;->C4T()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-virtual {v0}, LX/Voi;->A1I()J

    move-result-wide v5

    iget-object v0, v0, LX/Voi;->A0O:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XFc;

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, v2, LX/XFc;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v1, v0, v5, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;J)J

    move-result-wide v3

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v9, v7}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v8, p0, LX/Xej;->A00:LX/Voi;

    iget-object v7, v8, LX/Voi;->A0O:Ljava/util/Map;

    invoke-static {v9}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XFc;

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget v2, v1, LX/XFc;->A00:I

    iget-boolean v1, v1, LX/XFc;->A02:Z

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/XFc;

    invoke-direct {v0, v3, v2, v1}, LX/XFc;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;IZ)V

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v7, v6}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v8, v0}, LX/Voi;->A0K(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    :cond_4
    return-void
.end method

.method public static final A0r(LX/Xej;)V
    .locals 11

    move-object v6, p0

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0n:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0o:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A14:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0, v4}, LX/Voi;->A1C(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/XdW;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A14:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0n:Ljava/util/Set;

    invoke-static {v3, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v3}, LX/Voi;->A0p(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v6, p0}, LX/Voi;->A1C(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, LX/Xej;->A08()J

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Xy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/Xy1;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Vln;->A1R(LX/Xej;Ljava/lang/Object;)V

    invoke-static {v3, v6, v1}, LX/Xfe;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Z)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-virtual {v6, v0, v2, v1}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    sget-object v9, LX/Nnx;->A05:LX/Nnx;

    sget-object v8, LX/WkQ;->A08:LX/WkQ;

    iget-object v10, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v7, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual/range {v6 .. v11}, LX/Xej;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/WkQ;LX/Nnx;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final A0s(LX/Xej;Ljava/lang/Integer;)V
    .locals 88

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-eq v3, v1, :cond_0

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1

    iget-object v6, v0, LX/Xej;->A00:LX/Voi;

    const v72, 0x1ffff

    const/4 v3, 0x0

    const-wide/16 v73, 0x0

    const v70, -0x80001

    const/16 v71, -0x1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v69, v1

    move-wide/from16 v75, v73

    move-wide/from16 v77, v73

    move/from16 v79, v1

    move/from16 v80, v1

    move/from16 v81, v1

    move/from16 v82, v1

    move/from16 v83, v1

    move/from16 v84, v1

    move/from16 v85, v2

    move/from16 v86, v1

    move/from16 v87, v1

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-static/range {v3 .. v89}, LX/Voi;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;LX/XFc;LX/XFc;LX/Wzq;LX/XWF;LX/dCH;LX/XTd;LX/XTd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIIIIJJJZZZZZZZZZZZ)LX/Voi;

    move-result-object v2

    :goto_0
    iput-object v2, v0, LX/Xej;->A00:LX/Voi;

    const v1, -0x7000001

    invoke-static {v2, v1}, LX/Voi;->A09(LX/Voi;I)LX/Voi;

    move-result-object v1

    iput-object v1, v0, LX/Xej;->A00:LX/Voi;

    return-void

    :cond_0
    iget-object v5, v0, LX/Xej;->A00:LX/Voi;

    const v71, 0x1ffff

    const/4 v2, 0x0

    const-wide/16 v72, 0x0

    const/16 v83, 0x1

    const v69, -0x40001

    const/16 v70, -0x1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    move-wide/from16 v74, v72

    move-wide/from16 v76, v72

    move/from16 v78, v1

    move/from16 v79, v1

    move/from16 v80, v1

    move/from16 v81, v1

    move/from16 v82, v1

    move/from16 v84, v1

    move/from16 v85, v1

    move/from16 v86, v1

    move/from16 v87, v1

    move/from16 p0, v1

    invoke-static/range {v2 .. v88}, LX/Voi;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;LX/XFc;LX/XFc;LX/Wzq;LX/XWF;LX/dCH;LX/XTd;LX/XTd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIIIIJJJZZZZZZZZZZZ)LX/Voi;

    move-result-object v2

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0t(LX/Xej;Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, p0, LX/Xej;->A02:LX/Yin;

    invoke-static {v1, v4, v0}, LX/Xfc;->A0K(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Yin;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    iget-object v2, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0o:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const v0, 0x1efff

    invoke-static {v2, v1, v3, v0}, LX/Voi;->A15(LX/Voi;Ljava/util/Set;Ljava/util/Set;I)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    new-instance v1, LX/Xwk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Xwk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Xej;->A0G(LX/Yao;)V

    :cond_0
    invoke-static {v4, p0}, LX/Xfe;->A0h(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    invoke-static {p0}, LX/Xfe;->A1J(LX/Xej;)Z

    return-void

    :cond_1
    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {p0, p1, v0, v2}, LX/Xfe;->A0w(LX/Xej;Ljava/lang/String;Ljava/util/Set;Z)V

    return-void
.end method

.method public static final A0u(LX/Xej;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0z:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0y:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Voi;->A13(LX/Voi;Ljava/util/Set;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    return-void
.end method

.method public static final A0v(LX/Xej;Ljava/lang/String;)V
    .locals 13

    iget-object v2, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0N:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Voi;->A0N:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    :goto_0
    const/4 v3, 0x0

    const/4 v11, -0x1

    const/16 v12, -0xc01

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v2 .. v12}, LX/Voi;->A0Y(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;II)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    return-void

    :cond_0
    iget-object v7, v0, LX/Voi;->A0N:Ljava/util/Map;

    goto :goto_0
.end method

.method public static final A0w(LX/Xej;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 14

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0, p1}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0N:Ljava/util/Map;

    invoke-static {p1, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p0, p1}, LX/Xfe;->A0v(LX/Xej;Ljava/lang/String;)V

    iget-object v2, p0, LX/Xej;->A02:LX/Yin;

    invoke-interface {v2}, LX/Yin;->DdX()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v6, LX/WkO;->A09:LX/WkO;

    sget-object v2, LX/XbM;->A00:Ljava/util/Set;

    const/16 v3, 0x19

    new-instance v2, LX/VS5;

    invoke-direct {v2, p1, v6, v3}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p0, v6, v2, v4, v5}, LX/Xej;->A0C(LX/WkO;Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    iget-object v2, p0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A10:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v4, p0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v4, LX/Voi;->A10:Ljava/util/Set;

    invoke-static {p1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, p0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {p1, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const/16 v1, -0x401

    invoke-static {v4, v2, v3, v1}, LX/Voi;->A14(LX/Voi;Ljava/util/Set;Ljava/util/Set;I)LX/Voi;

    move-result-object v1

    iput-object v1, p0, LX/Xej;->A00:LX/Voi;

    return-void

    :cond_2
    iget-object v4, p0, LX/Xej;->A02:LX/Yin;

    invoke-static {v2, p0}, LX/Voi;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    invoke-static {v3, v4}, LX/Xfc;->A0R(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {p0, v2, v5}, LX/Xej;->A0M(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V

    iget-object v3, p0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v3, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {p1, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v2, p0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0W:Ljava/util/Map;

    invoke-static {p1, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v2, p0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0n:Ljava/util/Set;

    invoke-static {p1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    iget-object v2, p0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0o:Ljava/util/Set;

    invoke-static {p1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    iget-object v2, p0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0p:Ljava/util/Set;

    invoke-static {p1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    const/16 v9, -0x61

    invoke-static/range {v3 .. v9}, LX/Voi;->A0i(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)LX/Voi;

    move-result-object v2

    iput-object v2, p0, LX/Xej;->A00:LX/Voi;

    invoke-static {p0, p1}, LX/Xfe;->A0v(LX/Xej;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v2, p0}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v4

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v4, v3, :cond_0

    invoke-virtual {p0, v2, v5}, LX/Xej;->A0M(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V

    iget-object v3, p0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0V:Ljava/util/Map;

    invoke-static {p0, p1, v3}, LX/Vlp;->A1L(LX/Xej;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, p0}, LX/Xfe;->A1F(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Z

    invoke-virtual {p0, p1}, LX/Xej;->A0P(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/Xej;->A0Q(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/Xfe;->A1H(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Z

    move-result v4

    iget-object v5, p0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v5, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {p1, v3}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v3, p0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0V:Ljava/util/Map;

    invoke-static {p1, v3}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v3, p0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0z:Ljava/util/Set;

    invoke-static {p1, v3}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    iget-object v3, p0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0y:Ljava/util/Set;

    invoke-static {p1, v3}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    iget-object v3, p0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0u:Ljava/util/Set;

    invoke-static {p1, v3}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    iget-object v3, p0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0m:Ljava/util/Set;

    invoke-static {p1, v3}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v13

    iget-object v3, p0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A11:Ljava/util/Set;

    invoke-static {p1, v3}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v3, LX/Voi;->A0T:Ljava/util/Map;

    invoke-static {p1, v3}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const p2, -0x10000021

    const/16 p3, -0x17d

    move-object p1, v7

    invoke-static/range {v5 .. v17}, LX/Voi;->A0Z(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;II)LX/Voi;

    move-result-object v3

    iput-object v3, v0, LX/Xej;->A00:LX/Voi;

    invoke-virtual {v0, v1}, LX/Xej;->A0N(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, LX/Xfe;->A0v(LX/Xej;Ljava/lang/String;)V

    iget-object v1, v0, LX/Xej;->A02:LX/Yin;

    invoke-interface {v1}, LX/Yin;->DdX()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/WkO;->A09:LX/WkO;

    invoke-static {v1, v7, v2, v0}, LX/XbM;->A01(LX/WkO;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    return-void
.end method

.method public static final A0x(LX/Xej;Ljava/lang/String;Ljava/util/Set;ZZZ)V
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0, p1}, LX/Xfe;->A1L(LX/Xej;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0r(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    :cond_0
    :goto_1
    sget-object v0, LX/WkQ;->A0E:LX/WkQ;

    invoke-static {v0, p0, p1, v7}, LX/Xej;->A00(LX/WkQ;LX/Xej;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, p1}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0N:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p5, :cond_0

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A10:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v3, LX/Voi;->A10:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v3, v1, v2, v0}, LX/Voi;->A14(LX/Voi;Ljava/util/Set;Ljava/util/Set;I)LX/Voi;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-nez p4, :cond_4

    iget-object v1, p0, LX/Xej;->A02:LX/Yin;

    invoke-static {v2, p0}, LX/Voi;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-static {v0, v1}, LX/Xfc;->A0R(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v2, p0}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v1, v0, :cond_1

    if-eqz p4, :cond_5

    iget-object v1, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, p0, LX/Xej;->A02:LX/Yin;

    invoke-static {v1, v2, v0}, LX/Xfc;->A0K(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Yin;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p0}, LX/Xfe;->A0e(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0V:Ljava/util/Map;

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {p0, v5, v0}, LX/Vlp;->A1L(LX/Xej;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, p0}, LX/Xfe;->A1F(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Z

    move-result v0

    invoke-static {v2, p0}, LX/Xfe;->A1H(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Z

    move-result v6

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Xej;->A02:LX/Yin;

    invoke-interface {v0}, LX/Yin;->Ebr()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    sget-object v3, LX/WkQ;->A0E:LX/WkQ;

    invoke-static/range {v3 .. v8}, LX/Xej;->A01(LX/WkQ;LX/Xej;Ljava/lang/String;ZZZ)V

    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_2
.end method

.method public static final A0y(LX/Xej;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfh;

    invoke-interface {v0}, LX/Yfh;->DMN()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    sget-wide v0, LX/Xej;->A07:J

    invoke-virtual {p0, v2, v4}, LX/Xej;->A0L(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yfh;

    instance-of v0, v2, LX/Xyn;

    if-eqz v0, :cond_1

    check-cast v2, LX/Xyn;

    iget-object v0, v2, LX/Xyn;->A00:LX/XDw;

    invoke-static {v0, p0}, LX/XfW;->A03(LX/XDw;LX/Xej;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/Xyo;

    if-eqz v0, :cond_2

    check-cast v2, LX/Xyo;

    iget-object v1, v2, LX/Xyo;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v2, LX/Xyo;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    invoke-static {v1, v0, p0}, LX/XfW;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Xfe;->A1M(LX/Xej;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_6
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9, p4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfh;

    invoke-interface {v0}, LX/Yfh;->DMN()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    sget-object v7, LX/faw;->A00:LX/faw;

    sget-object p0, LX/fav;->A00:LX/fav;

    move-object v8, p3

    invoke-static/range {v5 .. v10}, LX/XfG;->A06(LX/Xej;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v5, LX/Xej;->A00:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {p4, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v5, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0K:Ljava/util/Map;

    invoke-static {p4, v0}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Voi;->A0l(LX/Voi;Ljava/util/Map;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, v5, LX/Xej;->A00:LX/Voi;

    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yfh;

    instance-of v0, v1, LX/Xyn;

    if-eqz v0, :cond_a

    check-cast v1, LX/Xyn;

    iget-object v0, v1, LX/Xyn;->A00:LX/XDw;

    iget-object v0, v0, LX/XDw;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v5, v0}, LX/XfW;->A0F(LX/Xej;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    instance-of v0, v1, LX/Xyo;

    if-eqz v0, :cond_b

    check-cast v1, LX/Xyo;

    iget-object v3, v1, LX/Xyo;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v1, v1, LX/Xyo;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    sget-object v0, LX/XfW;->A00:Ljava/util/Set;

    invoke-static {v3, v1}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v5}, LX/XfW;->A0C(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    invoke-static {v3, v1, v5}, LX/XfW;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)V

    invoke-static {v5}, LX/Yin;->A00(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    new-instance v0, LX/Xwu;

    invoke-direct {v0, v1, v2}, LX/Xwu;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, LX/Xej;->A0G(LX/Yao;)V

    goto :goto_6

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method

.method public static final A0z(LX/Xej;Ljava/util/Map;)V
    .locals 28

    move-object/from16 v3, p1

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object/from16 v0, p0

    if-eqz v2, :cond_1

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0J:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;

    if-eqz v2, :cond_0

    iget-wide v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;->A00:J

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;->A02:Ljava/lang/Long;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_1
    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;

    invoke-direct {v0, v6, v2, v4, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Ljava/lang/Long;J)V

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v0, LX/Xej;->A00:LX/Voi;

    iget-wide v4, v0, LX/Voi;->A06:J

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v8, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v8, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v4}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v2, LX/Voi;->A0O:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v4}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0v:Ljava/util/Set;

    invoke-static {v3, v2}, LX/Vln;->A12(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v19

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A14:Ljava/util/Set;

    invoke-static {v3, v2}, LX/Vln;->A12(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v21

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A15:Ljava/util/Set;

    invoke-static {v3, v2}, LX/Vln;->A0w(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v20

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0J:Ljava/util/Map;

    invoke-static {v2, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0c:Ljava/util/Map;

    invoke-static {v2, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0t:Ljava/util/Set;

    invoke-static {v3, v2}, LX/Vln;->A12(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v22

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v6, v2, LX/Voi;->A13:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A14:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v5, v6}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v23

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0g:Ljava/util/Set;

    invoke-static {v3, v2}, LX/Vln;->A12(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v25

    const p0, 0x1ffef

    const/4 v9, 0x0

    const/16 p1, 0x0

    const/16 v26, -0x1

    const v27, 0xf3eafff

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v24, v9

    invoke-static/range {v8 .. v29}, LX/Voi;->A0E(LX/Voi;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZ)LX/Voi;

    move-result-object v2

    iput-object v2, v0, LX/Xej;->A00:LX/Voi;

    sget-object v2, LX/fav;->A00:LX/fav;

    invoke-static {v0, v1, v2}, LX/Xww;->A00(LX/Xej;Ljava/util/Map;Ljava/util/Set;)V

    :cond_4
    return-void
.end method

.method public static final A10(LX/Xej;Ljava/util/Set;)V
    .locals 7

    invoke-static {p0}, LX/Yin;->A00(LX/Xej;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Xfe;->A12(LX/Xej;Ljava/util/Set;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, LX/Voi;->A16(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v2, v1}, LX/XfD;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    if-eqz v3, :cond_1

    invoke-static {v3, p0}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v3, v2}, LX/XfD;->A07(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    invoke-static {v0, v3, v2}, LX/XfD;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-static {p0, v5}, LX/Xfe;->A12(LX/Xej;Ljava/util/Set;)V

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0P:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_7
    invoke-static {p0, v4}, LX/Xfe;->A0z(LX/Xej;Ljava/util/Map;)V

    return-void
.end method

.method public static final A11(LX/Xej;Ljava/util/Set;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0K:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Voi;->A0l(LX/Voi;Ljava/util/Map;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    :cond_0
    return-void
.end method

.method public static final A12(LX/Xej;Ljava/util/Set;)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v3, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v3, LX/Voi;->A0P:Ljava/util/Map;

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0O:Ljava/util/Map;

    invoke-static {v2, v0}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0h:Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v19

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0v:Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v18

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A14:Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v21

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A15:Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v20

    const/4 v4, 0x0

    const/16 p0, -0x1

    const p1, -0xc55001

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-static/range {v3 .. v23}, LX/Voi;->A0D(LX/Voi;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;II)LX/Voi;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    return-void
.end method

.method public static final A13(LX/Xej;Z)V
    .locals 28

    const/4 v14, 0x0

    move-object/from16 v10, p0

    iget-object v0, v10, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v10, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0P:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    iget-wide v4, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A01:J

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v1, v10, LX/Xej;->A00:LX/Voi;

    iget-object v12, v1, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v12, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, v12

    if-eqz v2, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v12, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v1

    add-long/2addr v4, v1

    iget-object v11, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    iget-object v15, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A04:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A06:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A09:Z

    iget v6, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A00:I

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-boolean v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A07:Z

    iget-boolean v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A08:Z

    invoke-static {v11, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move/from16 v27, v2

    move/from16 p0, v1

    move/from16 v26, v7

    move-wide/from16 v24, v4

    move-object/from16 v22, v8

    move/from16 v23, v6

    move-object/from16 v21, v15

    move-object/from16 v20, v11

    move-object/from16 v19, v3

    move-object/from16 v18, v12

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    invoke-virtual {v9, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v10, LX/Xej;->A00:LX/Voi;

    const/4 v1, 0x0

    const/4 v4, -0x1

    const/16 v5, -0x1001

    move-object v2, v9

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/Voi;->A0f(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;II)LX/Voi;

    move-result-object v0

    iput-object v0, v10, LX/Xej;->A00:LX/Voi;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v1

    iget-object v0, v10, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v1, v2}, LX/XfD;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    iget-object v0, v10, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v3, 0x1

    :goto_2
    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A08:Z

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/XfG;->A0E(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    iget-wide v5, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A01:J

    invoke-virtual {v10}, LX/Xej;->A0A()LX/XWF;

    move-result-object v0

    iget-wide v1, v0, LX/XWF;->A0D:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    if-nez v3, :cond_2

    if-nez v8, :cond_2

    invoke-static {v4, v7}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v1

    iget-object v0, v10, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v1, v2}, LX/XfD;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/Vlm;->A0q(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0}, LX/Xfe;->A10(LX/Xej;Ljava/util/Set;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/XfD;->A02(LX/Xej;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    return-void
.end method

.method public static A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A15(LX/Wt4;LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z
    .locals 7

    iget-object v3, p0, LX/Wt4;->A00:Ljava/lang/String;

    const/4 p0, 0x1

    const/4 v6, 0x0

    if-nez p2, :cond_7

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return v6

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/Vlm;->A0q(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v3

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A06:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-boolean v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A09:Z

    if-eqz v1, :cond_3

    if-nez v2, :cond_6

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_6
    return p0

    :cond_7
    iget-object v2, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0D:Ljava/lang/String;

    move-object v1, v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    move-object v1, v3

    :cond_8
    invoke-static {p2, v3, v2}, LX/XdW;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A05:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A16(LX/Yan;)Z
    .locals 4

    sget-object v0, LX/XwV;->A00:LX/XwV;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/XwT;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p0, LX/XwT;

    iget-object v1, p0, LX/XwT;->A00:LX/WkP;

    sget-object v0, LX/X7s;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/WkP;->A06:LX/WkP;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public static final A17(LX/XxS;LX/Xej;)Z
    .locals 8

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0J:Ljava/util/Map;

    iget-object v7, p0, LX/XxS;->A02:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/XxS;->A01:LX/Yan;

    sget-object v0, LX/XwU;->A00:LX/XwU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0J:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/Xfe;->A1E(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;LX/Xej;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/XfG;->A07(LX/Xej;Ljava/util/Set;Z)V

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-wide v0, v0, LX/Voi;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    iget-wide v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;->A00:J

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;

    invoke-direct {v3, v2, v5, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Ljava/lang/Long;J)V

    iget-object v2, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0J:Ljava/util/Map;

    invoke-static {v7, v3, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const v0, -0x10000001

    invoke-static {v2, v1, v4, v4, v0}, LX/Voi;->A0d(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;I)LX/Voi;

    move-result-object v0

    iput-object v0, p1, LX/Xej;->A00:LX/Voi;

    invoke-static {v7, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {p1, v1, v0}, LX/Xww;->A00(LX/Xej;Ljava/util/Map;Ljava/util/Set;)V

    :cond_3
    return v6
.end method

.method public static final A18(LX/Voi;)Z
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v1, p0, LX/Voi;->A0n:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public static final A19(LX/Voi;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/Voi;->A1F(LX/Voi;)Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-static {p0, v0}, LX/Xfc;->A0C(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public static final A1A(LX/Voi;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0}, LX/Voi;->A1F(LX/Voi;)Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    invoke-static {p0, v4}, LX/Xfc;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v3

    const/4 v2, 0x1

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v3, v0, :cond_3

    iget-object v0, p0, LX/Voi;->A0D:LX/XWF;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/XWF;->A0E:LX/X0e;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/X0e;->A0H:Z

    const/4 v1, 0x1

    if-eq v0, v2, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {v3}, LX/Xfc;->A0P(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, v4}, LX/Xfc;->A0B(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_2

    :cond_5
    invoke-static {p0, v4}, LX/Xfc;->A0F(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2
.end method

.method public static final A1B(LX/Voi;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Voi;->A1F(LX/Voi;)Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-static {p0, v0}, LX/Xfc;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public static final A1C(LX/Voi;Ljava/lang/String;Ljava/util/Set;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0, p1}, LX/Voi;->A17(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, v2}, LX/Xfc;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {p0, p1}, LX/XdX;->A05(LX/Voi;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Voi;->A0z:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Voi;->A0y:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    return v3
.end method

.method public static final A1D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;LX/Xej;)Z
    .locals 1

    invoke-static {p1}, LX/XfG;->A0E(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A1E(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;LX/Xej;)Z
    .locals 25

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Yin;->A00(LX/Xej;)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A09:Z

    if-eqz v0, :cond_0

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A06:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v6, v1, LX/Xej;->A00:LX/Voi;

    iget-object v4, v6, LX/Voi;->A0R:Ljava/util/Map;

    iget-wide v2, v6, LX/Voi;->A06:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A16:Ljava/util/Set;

    invoke-static {v5, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v17

    iget-object v0, v1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0i:Ljava/util/Set;

    invoke-static {v5, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v18

    const v22, 0x1fff1

    const/4 v7, 0x0

    const/16 v21, -0x1

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v19, v7

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 p0, v20

    move/from16 p1, v20

    invoke-static/range {v6 .. v26}, LX/Voi;->A0C(LX/Voi;LX/XFc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZZZZ)LX/Voi;

    move-result-object v0

    iput-object v0, v1, LX/Xej;->A00:LX/Voi;

    const/4 v0, 0x1

    return v0

    :cond_0
    return v20
.end method

.method public static final A1F(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0J:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0W:Ljava/util/Map;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;->A00:Ljava/lang/String;

    new-instance v0, LX/Xwv;

    invoke-direct {v0, v2, v1, v3}, LX/Xwv;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, LX/Xej;->A0G(LX/Yao;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v3
.end method

.method public static final A1G(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Z
    .locals 4

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {p0, p1}, LX/Voi;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    :cond_3
    invoke-static {v1}, LX/Xfc;->A0O(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v1, v0, :cond_0

    if-nez v2, :cond_4

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-virtual {p1, v0}, LX/Xej;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    :cond_4
    invoke-static {p0, v2}, LX/XdW;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v1}, LX/Xfc;->A0M(LX/Voi;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    return v3
.end method

.method public static final A1H(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0N:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A1I(LX/Yau;LX/Xej;)Z
    .locals 4

    invoke-static {p0}, LX/Xfc;->A02(LX/Yau;)LX/Wj2;

    move-result-object v2

    const/4 v1, -0x1

    if-nez v2, :cond_0

    const/4 v0, -0x1

    :goto_0
    const/4 p0, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    if-eq v0, v3, :cond_2

    if-ne v0, p0, :cond_1

    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    invoke-static {v0}, LX/Xfc;->A09(LX/Voi;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/X4W;->$redex_init_class:LX/X4W;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0V:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v1, p1, LX/Xej;->A00:LX/Voi;

    iget v0, v1, LX/Voi;->A02:I

    if-ge v2, v0, :cond_7

    invoke-static {v1}, LX/Xfc;->A09(LX/Voi;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    return p0

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WrI;

    iget-object v0, v0, LX/WrI;->A01:LX/Yau;

    instance-of v0, v0, LX/Xyb;

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    return v3
.end method

.method public static final A1J(LX/Xej;)Z
    .locals 12

    const/4 v3, 0x0

    iget-object v1, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0E:LX/dCH;

    iget-boolean v0, v0, LX/dCH;->keepsListedSelfPostFiles:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/Voi;->A0S:Ljava/util/Map;

    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_0
    if-nez v2, :cond_b

    :cond_1
    return v3

    :cond_2
    iget-boolean v0, v1, LX/Voi;->A1H:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0K:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1S;

    iget-boolean v0, v0, LX/X1S;->A03:Z

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/XDw;

    iget-object v1, v1, LX/XDw;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;

    if-eqz v1, :cond_4

    :goto_3
    check-cast v0, LX/XDw;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDw;

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v0, LX/XDw;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    :cond_6
    if-nez v5, :cond_a

    if-nez v2, :cond_0

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0K:Ljava/util/Map;

    goto :goto_0

    :cond_7
    move-object v0, v2

    goto :goto_3

    :cond_8
    move-object v5, v2

    goto :goto_2

    :cond_9
    move-object v1, v2

    goto :goto_1

    :cond_a
    move-object v2, v5

    :cond_b
    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDw;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/XDw;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    :goto_4
    invoke-virtual {p0, v0, v3}, LX/Xej;->A0L(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V

    iget-object v3, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v3, LX/Voi;->A0S:Ljava/util/Map;

    invoke-static {v2, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0K:Ljava/util/Map;

    invoke-static {v2, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const/16 v10, -0x281

    const v11, -0x4000001

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v3 .. v11}, LX/Voi;->A0W(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;II)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    const/16 v0, 0x42

    invoke-static {p0, v2, v0}, LX/Vln;->A1S(LX/Xej;Ljava/lang/String;I)V

    new-instance v1, LX/Xwh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Xwh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Xej;->A0G(LX/Yao;)V

    const/4 v0, 0x1

    return v0

    :cond_c
    move-object v0, v4

    goto :goto_4
.end method

.method public static A1K(LX/Xej;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LX/Xej;->A00:LX/Voi;

    iget-object p0, p0, LX/Voi;->A0z:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1L(LX/Xej;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LX/Xej;->A00:LX/Voi;

    iget-object p0, p0, LX/Voi;->A0s:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final A1M(LX/Xej;Ljava/lang/String;)Z
    .locals 7

    invoke-static {p0, p1}, LX/Voi;->A16(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v3, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {p0}, LX/Xej;->A0A()LX/XWF;

    move-result-object v0

    iget-wide v1, v0, LX/XWF;->A0D:J

    invoke-static {p0}, LX/XfG;->A0E(LX/Xej;)Z

    move-result v0

    invoke-virtual {v6, v3, v1, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;JZ)Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v5, 0x1

    :cond_0
    xor-int/lit8 v0, v5, 0x1

    return v0
.end method


# virtual methods
.method public final A1N(LX/Voi;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p1, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/Xfe;->A1A(LX/Voi;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/Voi;->A0v:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method
