.class public abstract LX/DRM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8Nq;Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/Bvk;
    .locals 18

    move-object/from16 v4, p1

    iget-object v12, v4, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A09:Ljava/lang/String;

    iget-object v13, v4, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A08:Ljava/lang/String;

    iget-wide v0, v4, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A02:J

    sget-object v17, LX/fay;->A00:LX/fay;

    iget-object v14, v4, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    iget-boolean v2, v4, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0B:Z

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p9

    move-object/from16 v15, p10

    move/from16 p1, p11

    move-object/from16 v16, v7

    move-object/from16 p0, v17

    move/from16 p4, v2

    move-wide/from16 p2, v0

    invoke-static/range {v5 .. v22}, LX/D8V;->A00(LX/8Nq;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZ)LX/Bw7;

    move-result-object v3

    iget v0, v4, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Bw7;->A0E(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_placeholder_type"

    move-object/from16 v1, p6

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "client__e2ee_local_data_id"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    invoke-static/range {p7 .. p7}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client__payment_transaction_id"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p8, :cond_1

    invoke-static/range {p8 .. p8}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client__expiry_timestamp_ms"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v14, :cond_2

    invoke-virtual {v3, v14}, LX/Bw7;->A0G(Ljava/lang/String;)V

    invoke-static {v14}, LX/DP8;->A01(Ljava/lang/String;)LX/C7K;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Bw7;->A0C(LX/Dqp;)V

    :cond_2
    invoke-virtual {v3}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;LX/DHd;LX/Dvp;Ljava/util/List;LX/0T4;)LX/5Og;
    .locals 20

    move-object/from16 v3, p3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/Bvk;

    invoke-virtual {v0}, LX/Bvk;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v5

    sget-object v4, LX/CvD;->A07:LX/CvD;

    const v2, -0x57d95aae

    invoke-interface {v5, v2, v4}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/CvD;->A02:LX/CvD;

    if-eq v1, v0, :cond_4

    invoke-interface {v5, v2, v4}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/CvD;->A03:LX/CvD;

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_3
    move-object v12, v7

    :cond_4
    :goto_1
    check-cast v12, LX/Bvk;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    const/4 v2, 0x0

    sget-object v11, LX/D9o;->A00:LX/13Y;

    invoke-static {v11}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v4, LX/D9o;->A01:LX/1Ab;

    invoke-virtual {v4, v5}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v12}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    const-string v0, "ai_summon_nux_"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143bd8

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/Bvk;->A00()LX/Bw7;

    move-result-object v0

    invoke-static {v0, v8}, LX/Bw7;->A01(LX/Bw7;Ljava/lang/String;)LX/Bw7;

    move-result-object v1

    invoke-virtual {v12}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bw7;->A07(Ljava/lang/String;)LX/Bw7;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/Bw7;->A08(Ljava/lang/String;)LX/Bw7;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "timestamp_ms"

    invoke-interface {v1, v6, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v0

    invoke-static {v0, v7}, LX/BwM;->A00(LX/BwM;Ljava/lang/String;)V

    invoke-static {v0}, LX/Bvq;->A01(LX/VdM;)LX/Bw9;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Bw7;->A0B(LX/Dqo;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Bw7;->A0E(Ljava/lang/Integer;)V

    const/16 v0, 0x3f1

    invoke-static {v0}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v0

    invoke-interface {v0}, LX/DtY;->AXm()LX/8Nq;

    move-result-object v0

    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object v1

    invoke-interface {v0}, LX/8Nq;->AjU()LX/DtY;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BVg;->GK6(LX/DtY;)V

    invoke-interface {v1}, LX/BVg;->AXo()LX/6qW;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Bw7;->A0F(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v7

    invoke-static {v11}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-virtual {v4, v5}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_5
    invoke-static {v7}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v3, p0

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Bvk;

    iget-wide v15, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A01:J

    invoke-virtual {v9}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v9, LX/VmG;->A00:LX/KCt;

    const v1, 0x2dc2235

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    iget-object v2, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0A:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0C:[B

    new-instance v6, LX/D2x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/D2x;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/D2x;->A01:[B

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    const/16 v19, 0x0

    new-instance v5, LX/6WD;

    move-object v8, v7

    invoke-direct/range {v5 .. v19}, LX/6WD;-><init>(LX/D2x;Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;LX/6QU;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v12, LX/DhC;

    move-object/from16 v1, p2

    invoke-direct {v12, v1, v0}, LX/DhC;-><init>(LX/Dvp;Ljava/util/List;)V

    invoke-interface/range {p4 .. p4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DE6;

    iget-object v11, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A09:Ljava/lang/String;

    iget-object v10, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A06:Ljava/lang/String;

    iget-object v9, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A08:Ljava/lang/String;

    iget-wide v4, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A02:J

    iget-object v8, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A07:Ljava/lang/String;

    iget-wide v1, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A01:J

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v10, v9}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/Dh8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/Dh8;->A03:LX/DhC;

    iput-object v11, v6, LX/Dh8;->A07:Ljava/lang/String;

    iput-object v10, v6, LX/Dh8;->A04:Ljava/lang/String;

    iput-object v9, v6, LX/Dh8;->A05:Ljava/lang/String;

    iput-wide v4, v6, LX/Dh8;->A00:J

    iput-object v8, v6, LX/Dh8;->A06:Ljava/lang/String;

    iput-wide v1, v6, LX/Dh8;->A01:J

    iput-boolean v0, v6, LX/Dh8;->A08:Z

    move-object/from16 v0, p1

    iput-object v0, v6, LX/Dh8;->A02:LX/DHd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_7

    iget-object v5, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A09:Ljava/lang/String;

    iget-object v4, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A08:Ljava/lang/String;

    iget-object v0, v7, LX/DE6;->A00:LX/DhG;

    iget-object v0, v0, LX/DhG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A04:Ljava/lang/Long;

    iget-object v0, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A05:Ljava/lang/Long;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/D3U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/D3U;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/D3U;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/D3U;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/D3U;->A00:Ljava/lang/Long;

    iput-object v0, v3, LX/D3U;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/DE6;->A01:LX/Czb;

    sget-object v1, LX/DMA;->A00:LX/DMA;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v0

    new-instance v1, LX/Dh3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Dh3;->A02:LX/5Og;

    iput-object v3, v1, LX/Dh3;->A00:LX/D3U;

    iput-object v2, v1, LX/Dh3;->A01:LX/Czb;

    iput-object v0, v1, LX/Dh3;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    return-object v6
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)Ljava/lang/Long;
    .locals 4

    invoke-static {p2}, LX/DRT;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    invoke-static {p2}, LX/DRT;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A08:Ljava/lang/String;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/DRM;->A03(Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810a17016d4484L    # 4.066744064646967E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A02:J

    int-to-long v2, v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    add-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Integer;Z)Z
    .locals 4

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Cwc;->forNumber(I)LX/Cwc;

    move-result-object v1

    :goto_0
    sget-object v0, LX/Cwc;->A01:LX/Cwc;

    const/4 p0, 0x0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/Cwc;->A02:LX/Cwc;

    if-eq v1, v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81089f00033d6fL    # 3.0320950009337206E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    const-wide v0, 0x81089f00003d6cL    # 3.032095000809383E-306

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-wide v0, 0x81089f00093d74L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
