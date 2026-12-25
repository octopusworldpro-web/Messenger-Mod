.class public final LX/iIp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatsOverlayRsysPresenter$updateMediaStats$1"


# instance fields
.field public final synthetic A00:LX/QX9;

.field public final synthetic A01:Lcom/facebook/rsys/mediastats/gen/MediaStats;

.field public final synthetic A02:Lcom/facebook/rsys/mediastats/gen/MediaStats;


# direct methods
.method public constructor <init>(LX/QX9;Lcom/facebook/rsys/mediastats/gen/MediaStats;Lcom/facebook/rsys/mediastats/gen/MediaStats;)V
    .locals 0

    iput-object p1, p0, LX/iIp;->A00:LX/QX9;

    iput-object p2, p0, LX/iIp;->A01:Lcom/facebook/rsys/mediastats/gen/MediaStats;

    iput-object p3, p0, LX/iIp;->A02:Lcom/facebook/rsys/mediastats/gen/MediaStats;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_7

    const/16 v0, 0xa

    if-eq p0, v0, :cond_6

    const/16 v0, 0x32

    const-string v1, "Unknown"

    if-eq p0, v0, :cond_0

    const/16 v0, 0xfa

    if-eq p0, v0, :cond_5

    const/16 v0, 0x1f4

    if-eq p0, v0, :cond_4

    const/16 v0, 0x384

    if-eq p0, v0, :cond_3

    const/16 v0, 0x38e

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3d4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e7

    if-ne p0, v0, :cond_0

    const-string v1, "Any"

    :cond_0
    return-object v1

    :cond_1
    const-string v1, "Cellular 2G"

    return-object v1

    :cond_2
    const-string v1, "Cellular 3G"

    return-object v1

    :cond_3
    const-string v1, "Cellular"

    return-object v1

    :cond_4
    const-string v1, "Cellular 4G"

    return-object v1

    :cond_5
    const-string v1, "Cellular 5G"

    return-object v1

    :cond_6
    const-string v1, "WiFi"

    return-object v1

    :cond_7
    const-string v1, "Ethernet"

    return-object v1
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v14, v0, LX/iIp;->A00:LX/QX9;

    iget-object v5, v0, LX/iIp;->A01:Lcom/facebook/rsys/mediastats/gen/MediaStats;

    iget-object v4, v0, LX/iIp;->A02:Lcom/facebook/rsys/mediastats/gen/MediaStats;

    const/4 v13, 0x0

    if-eqz v4, :cond_21

    iget-object v0, v4, Lcom/facebook/rsys/mediastats/gen/MediaStats;->videoStreams:Ljava/util/ArrayList;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1e

    move-object v1, v13

    :cond_0
    :goto_0
    check-cast v1, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;

    :goto_1
    iget-object v0, v14, LX/QX9;->A04:LX/Qyc;

    const/4 v6, 0x1

    if-eqz v0, :cond_1c

    iget-boolean v0, v0, LX/Qyc;->A01:Z

    if-ne v0, v6, :cond_1c

    const/4 v15, 0x1

    if-eqz v1, :cond_1d

    iget-object v3, v1, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;->framesEncodedPerSecond:Ljava/lang/Float;

    :goto_2
    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/facebook/rsys/mediastats/gen/MediaStats;->videoStreams:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A1P(Ljava/lang/Iterable;)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v6, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iget-object v2, v14, LX/QX9;->A04:LX/Qyc;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/Qyc;->A00:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object/from16 v27, v2

    :goto_3
    if-eqz v5, :cond_18

    iget-object v2, v5, Lcom/facebook/rsys/mediastats/gen/MediaStats;->startBitrateKbps:Ljava/lang/Long;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v23

    :goto_4
    iget-object v2, v5, Lcom/facebook/rsys/mediastats/gen/MediaStats;->minBitrateKbps:Ljava/lang/Long;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v22

    :goto_5
    iget-object v2, v5, Lcom/facebook/rsys/mediastats/gen/MediaStats;->maxBitrateKbps:Ljava/lang/Long;

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v21

    :goto_6
    iget-object v2, v5, Lcom/facebook/rsys/mediastats/gen/MediaStats;->availableOutgoingBitrate:Ljava/lang/Long;

    if-nez v2, :cond_4

    :cond_3
    if-eqz v4, :cond_17

    iget-object v2, v4, Lcom/facebook/rsys/mediastats/gen/MediaStats;->availableOutgoingBitrate:Ljava/lang/Long;

    if-eqz v2, :cond_17

    :cond_4
    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v20

    :goto_7
    if-eqz v5, :cond_10

    iget-object v2, v5, Lcom/facebook/rsys/mediastats/gen/MediaStats;->avgRttMs:Ljava/lang/Long;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v19

    :goto_8
    iget-object v2, v5, Lcom/facebook/rsys/mediastats/gen/MediaStats;->curRttMs:Ljava/lang/Long;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v18

    :goto_9
    iget-object v2, v5, Lcom/facebook/rsys/mediastats/gen/MediaStats;->localNetworkCost:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/iIp;->A00(I)Ljava/lang/String;

    move-result-object v17

    :cond_5
    iget-object v2, v5, Lcom/facebook/rsys/mediastats/gen/MediaStats;->localType:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v5, Lcom/facebook/rsys/mediastats/gen/MediaStats;->remoteNetworkCost:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/iIp;->A00(I)Ljava/lang/String;

    move-result-object v16

    :cond_6
    iget-object v2, v5, Lcom/facebook/rsys/mediastats/gen/MediaStats;->remoteType:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v5, Lcom/facebook/rsys/mediastats/gen/MediaStats;->mimeType:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v5, Lcom/facebook/rsys/mediastats/gen/MediaStats;->audioBitrateKbps:Ljava/lang/Float;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v12

    :goto_a
    iget-object v2, v5, Lcom/facebook/rsys/mediastats/gen/MediaStats;->audioJitterMS:Ljava/lang/Long;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    :goto_b
    iget-object v2, v5, Lcom/facebook/rsys/mediastats/gen/MediaStats;->audioTargetBitrateKbps:Ljava/lang/Float;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v10

    :goto_c
    if-eqz v4, :cond_f

    iget-object v9, v4, Lcom/facebook/rsys/mediastats/gen/MediaStats;->mimeType:Ljava/lang/String;

    :goto_d
    if-eqz v1, :cond_c

    iget-object v8, v1, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;->codec:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;->frameWidth:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :goto_e
    iget-object v2, v1, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;->frameHeight:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :goto_f
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_10
    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;->bitrateKbps:Ljava/lang/Float;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    :goto_11
    iget-object v2, v1, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;->e2eDelayMS:Ljava/lang/Long;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :goto_12
    iget-object v2, v1, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;->jitterMS:Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_13
    iget-object v1, v1, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;->targetBitrateKbps:Ljava/lang/Float;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v13

    :cond_7
    new-instance v1, LX/lZJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v1, LX/lZJ;->A0O:Z

    iput-boolean v0, v1, LX/lZJ;->A0P:Z

    move-object/from16 v0, v27

    iput-object v0, v1, LX/lZJ;->A0E:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/lZJ;->A02:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/lZJ;->A01:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/lZJ;->A00:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/lZJ;->A07:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/lZJ;->A08:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/lZJ;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/lZJ;->A0A:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/lZJ;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/lZJ;->A0C:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/lZJ;->A0D:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/lZJ;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/lZJ;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/lZJ;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/lZJ;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/lZJ;->A0M:Ljava/lang/String;

    iput-object v8, v1, LX/lZJ;->A0G:Ljava/lang/String;

    iput-object v7, v1, LX/lZJ;->A0K:Ljava/lang/String;

    iput-object v6, v1, LX/lZJ;->A0J:Ljava/lang/String;

    iput-object v5, v1, LX/lZJ;->A0I:Ljava/lang/String;

    iput-object v4, v1, LX/lZJ;->A0F:Ljava/lang/String;

    iput-object v3, v1, LX/lZJ;->A0H:Ljava/lang/String;

    iput-object v2, v1, LX/lZJ;->A0L:Ljava/lang/String;

    iput-object v13, v1, LX/lZJ;->A0N:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_8
    move-object v4, v13

    if-eqz v1, :cond_9

    goto :goto_11

    :cond_9
    move-object v3, v13

    if-eqz v1, :cond_a

    goto :goto_12

    :cond_a
    move-object v2, v13

    if-eqz v1, :cond_7

    goto :goto_13

    :cond_b
    move-object v5, v13

    goto/16 :goto_10

    :cond_c
    move-object v8, v13

    :cond_d
    move-object v7, v13

    if-eqz v1, :cond_e

    goto/16 :goto_e

    :cond_e
    move-object v6, v13

    goto/16 :goto_f

    :cond_f
    move-object v9, v13

    goto/16 :goto_d

    :cond_10
    move-object/from16 v19, v13

    if-eqz v5, :cond_11

    goto/16 :goto_8

    :cond_11
    move-object/from16 v18, v13

    if-eqz v5, :cond_12

    goto/16 :goto_9

    :cond_12
    move-object/from16 v17, v13

    if-nez v5, :cond_5

    move-object/from16 v26, v13

    :cond_13
    move-object/from16 v16, v13

    if-nez v5, :cond_6

    move-object/from16 v25, v13

    move-object/from16 v24, v13

    :cond_14
    move-object v12, v13

    if-eqz v5, :cond_15

    goto/16 :goto_a

    :cond_15
    move-object v11, v13

    if-eqz v5, :cond_16

    goto/16 :goto_b

    :cond_16
    move-object v10, v13

    goto/16 :goto_c

    :cond_17
    move-object/from16 v20, v13

    goto/16 :goto_7

    :cond_18
    move-object/from16 v23, v13

    if-eqz v5, :cond_19

    goto/16 :goto_4

    :cond_19
    move-object/from16 v22, v13

    if-eqz v5, :cond_1a

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v21, v13

    if-eqz v5, :cond_3

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v27, v13

    goto/16 :goto_3

    :cond_1c
    const/4 v15, 0x0

    if-eqz v1, :cond_1d

    iget-object v3, v1, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;->framesDecodedPerSecond:Ljava/lang/Float;

    goto/16 :goto_2

    :cond_1d
    move-object v3, v13

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;

    iget-object v0, v0, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;->bytesSent:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v7

    :cond_1f
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;

    iget-object v0, v0, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;->bytesSent:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    cmp-long v0, v7, v2

    if-gez v0, :cond_20

    move-object v1, v6

    move-wide v7, v2

    :cond_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_21
    move-object v1, v13

    goto/16 :goto_1
.end method
