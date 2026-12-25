.class public final LX/lg1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;

.field public static final A0B:LX/Akf;


# instance fields
.field public deletionWatermarkMs:Ljava/lang/Long;

.field public igUserThreadFbid:Ljava/lang/Long;

.field public irisSeqId:Ljava/lang/Long;

.field public irisTags:Ljava/util/List;

.field public localGenericMapMutation:LX/lHS;

.field public metaTags:Ljava/util/List;

.field public offlineThreadingId:Ljava/lang/Long;

.field public randomNonce:Ljava/lang/Integer;

.field public requestContext:Ljava/util/Map;

.field public threadMetadata:LX/lgG;

.field public timestamp:Ljava/lang/Long;

.field public tqSeqId:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v1, 0x3e8

    const-string v0, "irisSeqId"

    const/16 v2, 0xa

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg1;->A02:LX/Akf;

    const-string v1, "tqSeqId"

    const/16 v0, 0x2721

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg1;->A0B:LX/Akf;

    const/16 v1, 0x3e9

    const-string v0, "threadMetadata"

    const/16 v3, 0xc

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg1;->A09:LX/Akf;

    const-string v1, "timestamp"

    const/16 v0, 0x3ea

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg1;->A0A:LX/Akf;

    const-string v1, "offlineThreadingId"

    const/16 v0, 0x3eb

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg1;->A06:LX/Akf;

    const-string v1, "localGenericMapMutation"

    const/16 v0, 0x3ec

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg1;->A04:LX/Akf;

    const-string v1, "igUserThreadFbid"

    const/16 v0, 0x3ed

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg1;->A01:LX/Akf;

    const-string v1, "deletionWatermarkMs"

    const/16 v0, 0x3ee

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg1;->A00:LX/Akf;

    invoke-static {}, LX/lEa;->A05()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg1;->A08:LX/Akf;

    invoke-static {}, LX/lEa;->A04()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg1;->A07:LX/Akf;

    const/16 v2, 0x3f7

    const-string v1, "irisTags"

    const/16 v0, 0xf

    invoke-static {v1, v0, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg1;->A03:LX/Akf;

    invoke-static {}, LX/lEZ;->A0F()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg1;->A05:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/lg1;
    .locals 42

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/16 p0, 0x0

    move-object/from16 v36, p0

    move-object/from16 v2, p0

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v41, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    :cond_0
    :goto_0
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_1

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v1, LX/lg1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/lg1;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/lg1;->tqSeqId:Ljava/lang/Long;

    iput-object v2, v1, LX/lg1;->threadMetadata:LX/lgG;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/lg1;->timestamp:Ljava/lang/Long;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/lg1;->offlineThreadingId:Ljava/lang/Long;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/lg1;->localGenericMapMutation:LX/lHS;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/lg1;->igUserThreadFbid:Ljava/lang/Long;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/lg1;->deletionWatermarkMs:Ljava/lang/Long;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/lg1;->requestContext:Ljava/util/Map;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/lg1;->randomNonce:Ljava/lang/Integer;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/lg1;->irisTags:Ljava/util/List;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/lg1;->metaTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-short v0, v0, LX/Akf;->A03:S

    const/16 v4, 0x3f4

    if-eq v0, v4, :cond_15

    const/16 v4, 0x3f5

    if-eq v0, v4, :cond_14

    const/16 v4, 0x3f7

    const/16 v9, 0xf

    if-eq v0, v4, :cond_13

    const/16 v4, 0x3f8

    if-eq v0, v4, :cond_16

    const/16 v4, 0x2721

    const/16 v8, 0xa

    if-eq v0, v4, :cond_12

    const/16 v7, 0xc

    packed-switch v0, :pswitch_data_0

    :cond_2
    invoke-static {v1, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :pswitch_0
    if-ne v3, v7, :cond_2

    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/4 v6, 0x0

    move-object/from16 v27, v6

    move-object/from16 v26, v6

    move-object/from16 v25, v6

    move-object/from16 v31, v6

    move-object v5, v6

    move-object v4, v6

    move-object/from16 v24, v6

    move-object/from16 v23, v6

    move-object/from16 v22, v6

    move-object/from16 v21, v6

    move-object/from16 v20, v6

    move-object/from16 v19, v6

    move-object/from16 v18, v6

    move-object/from16 v17, v6

    move-object v3, v6

    move-object/from16 v16, v6

    goto :goto_1

    :cond_3
    iget-short v2, v2, LX/Akf;->A03:S

    packed-switch v2, :pswitch_data_1

    :cond_4
    invoke-static {v1, v0}, LX/kYr;->A00(LX/lXE;B)V

    :cond_5
    :goto_1
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v0, v2, LX/Akf;->A00:B

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v2, LX/lgG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/lgG;->threadKey:LX/leu;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/lgG;->sequenceId:Ljava/lang/Long;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/lgG;->name:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/lgG;->image:LX/lgJ;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/lgG;->participants:Ljava/util/Map;

    iput-object v5, v2, LX/lgG;->previousParticipantFbIds:Ljava/util/List;

    iput-object v4, v2, LX/lgG;->ttl:LX/6i5;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/lgG;->requiresSync:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/lgG;->genericMap:LX/leq;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/lgG;->migrationCID:LX/lex;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/lgG;->isDisabled:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/lgG;->lastDisabledTimestamp:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/lgG;->searchRankTimestamp:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/lgG;->groupThreadSubType:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/lgG;->groupOriginatingOTID:Ljava/lang/Long;

    iput-object v3, v2, LX/lgG;->promoteState:LX/lMd;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/lgG;->promoteStateTimestampMs:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/lgG;->A00(LX/lgG;)V

    goto/16 :goto_0

    :pswitch_1
    if-ne v0, v8, :cond_4

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v16

    goto :goto_1

    :pswitch_2
    const/16 v2, 0x8

    if-ne v0, v2, :cond_4

    invoke-virtual {v1}, LX/lXE;->A0b()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    sget-object v3, LX/lMd;->A03:LX/lMd;

    goto :goto_1

    :cond_7
    sget-object v3, LX/lMd;->A01:LX/lMd;

    goto :goto_1

    :cond_8
    sget-object v3, LX/lMd;->A02:LX/lMd;

    goto :goto_1

    :pswitch_3
    if-ne v0, v8, :cond_4

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v17

    goto :goto_1

    :pswitch_4
    const/16 v2, 0x8

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :pswitch_5
    if-ne v0, v8, :cond_4

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v19

    goto/16 :goto_1

    :pswitch_6
    if-ne v0, v8, :cond_4

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v20

    goto/16 :goto_1

    :pswitch_7
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :pswitch_8
    if-ne v0, v7, :cond_4

    invoke-static {v1}, LX/lex;->A00(LX/lXE;)LX/lex;

    move-result-object v22

    goto/16 :goto_1

    :pswitch_9
    if-ne v0, v7, :cond_4

    invoke-static {v1}, LX/leq;->A00(LX/lXE;)LX/leq;

    move-result-object v23

    goto/16 :goto_1

    :pswitch_a
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :pswitch_b
    const/16 v2, 0x8

    if-ne v0, v2, :cond_4

    invoke-virtual {v1}, LX/lXE;->A0b()I

    move-result v2

    sget-object v0, LX/6i5;->A00:Ljava/util/Map;

    invoke-static {v0, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6i5;

    goto/16 :goto_1

    :pswitch_c
    if-ne v0, v9, :cond_4

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x0

    if-gez v2, :cond_9

    goto/16 :goto_6

    :cond_9
    :goto_2
    if-ge v0, v2, :cond_5

    invoke-static {v1, v5}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :pswitch_d
    if-ne v0, v7, :cond_4

    invoke-static {v1}, LX/lgJ;->A00(LX/lXE;)LX/lgJ;

    move-result-object v25

    goto/16 :goto_1

    :pswitch_e
    const/16 v2, 0xb

    if-ne v0, v2, :cond_4

    invoke-virtual {v1}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :pswitch_f
    if-ne v0, v8, :cond_4

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v27

    goto/16 :goto_1

    :pswitch_10
    if-ne v0, v7, :cond_4

    invoke-static {v1}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v6

    goto/16 :goto_1

    :pswitch_11
    const/16 v2, 0xd

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/lXE;->A06(LX/lXE;)I

    move-result v11

    mul-int/lit8 v0, v11, 0x2

    const/4 v10, 0x0

    invoke-static {v0}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v31

    if-gez v11, :cond_a

    goto/16 :goto_5

    :cond_a
    :goto_3
    if-ge v10, v11, :cond_5

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v30

    invoke-virtual {v1}, LX/lXE;->A0k()V

    const/4 v14, 0x0

    move-object v0, v14

    move-object/from16 v29, v14

    move-object/from16 v28, v14

    :goto_4
    invoke-virtual {v1}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v15, v2, LX/Akf;->A00:B

    if-nez v15, :cond_b

    invoke-virtual {v1}, LX/lXE;->A0l()V

    new-instance v12, LX/ldP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/ldP;->folder:LX/lNA;

    iput-object v0, v12, LX/ldP;->fanoutPolicy:LX/lMF;

    move-object/from16 v0, v29

    iput-object v0, v12, LX/ldP;->folderId:LX/lHV;

    move-object/from16 v0, v28

    iput-object v0, v12, LX/ldP;->previousFolderId:LX/lHV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-virtual {v0, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_b
    iget-short v13, v2, LX/Akf;->A03:S

    const/4 v2, 0x1

    const/16 v12, 0x8

    if-eq v13, v2, :cond_10

    const/4 v2, 0x2

    if-eq v13, v2, :cond_d

    const/4 v2, 0x3

    if-eq v13, v2, :cond_c

    const/4 v2, 0x4

    if-ne v13, v2, :cond_11

    if-ne v15, v7, :cond_11

    invoke-static {v1}, LX/laX;->A05(LX/lXE;)LX/lHV;

    move-result-object v28

    goto :goto_4

    :cond_c
    if-ne v15, v7, :cond_11

    invoke-static {v1}, LX/laX;->A05(LX/lXE;)LX/lHV;

    move-result-object v29

    goto :goto_4

    :cond_d
    if-ne v15, v12, :cond_11

    invoke-virtual {v1}, LX/lXE;->A0b()I

    move-result v12

    const/4 v0, 0x1

    if-eq v12, v0, :cond_f

    if-eq v12, v2, :cond_e

    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    sget-object v0, LX/lMF;->A02:LX/lMF;

    goto :goto_4

    :cond_f
    sget-object v0, LX/lMF;->A01:LX/lMF;

    goto :goto_4

    :cond_10
    if-ne v15, v12, :cond_11

    invoke-virtual {v1}, LX/lXE;->A0b()I

    move-result v2

    invoke-static {v2}, LX/lNA;->A00(I)LX/lNA;

    move-result-object v14

    goto :goto_4

    :cond_11
    invoke-static {v1, v15}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_4

    :pswitch_12
    if-ne v3, v8, :cond_2

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_13
    if-ne v3, v8, :cond_2

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v37

    goto/16 :goto_0

    :pswitch_14
    if-ne v3, v8, :cond_2

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v38

    goto/16 :goto_0

    :pswitch_15
    if-ne v3, v7, :cond_2

    invoke-static {v1}, LX/laX;->A04(LX/lXE;)LX/lHS;

    move-result-object v41

    goto/16 :goto_0

    :pswitch_16
    if-ne v3, v8, :cond_2

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v39

    goto/16 :goto_0

    :pswitch_17
    if-ne v3, v8, :cond_2

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v40

    goto/16 :goto_0

    :cond_12
    if-ne v3, v8, :cond_2

    invoke-static {v1}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v36

    goto/16 :goto_0

    :cond_13
    if-ne v3, v9, :cond_2

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v4

    invoke-static {v4}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v34

    const/4 v3, 0x0

    if-gez v4, :cond_17

    goto :goto_6

    :cond_14
    const/16 v0, 0x8

    if-ne v3, v0, :cond_2

    invoke-static {v1}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v33

    goto/16 :goto_0

    :cond_15
    const/16 v0, 0xd

    if-ne v3, v0, :cond_2

    invoke-static {v1}, LX/lXE;->A06(LX/lXE;)I

    move-result v4

    mul-int/lit8 v0, v4, 0x2

    invoke-static {v0}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v32

    const/4 v3, 0x0

    if-gez v4, :cond_19

    :goto_5
    invoke-static {}, LX/lXE;->A0B()V

    goto :goto_7

    :cond_16
    if-ne v3, v9, :cond_2

    invoke-static {v1}, LX/lXE;->A07(LX/lXE;)I

    move-result v4

    invoke-static {v4}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v35

    const/4 v3, 0x0

    if-gez v4, :cond_18

    :goto_6
    invoke-static {}, LX/lXE;->A0A()V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    :goto_8
    if-ge v3, v4, :cond_0

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_18
    :goto_9
    if-ge v3, v4, :cond_0

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_19
    :goto_a
    if-ge v3, v4, :cond_0

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 3

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lg1;->irisSeqId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/lg1;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg1;->irisSeqId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/lg1;->threadMetadata:LX/lgG;

    if-eqz v0, :cond_1

    sget-object v0, LX/lg1;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg1;->threadMetadata:LX/lgG;

    invoke-virtual {v0, p1}, LX/lgG;->Gqo(LX/lXE;)V

    :cond_1
    iget-object v0, p0, LX/lg1;->timestamp:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/lg1;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg1;->timestamp:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, LX/lg1;->offlineThreadingId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v0, LX/lg1;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg1;->offlineThreadingId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_3
    iget-object v0, p0, LX/lg1;->localGenericMapMutation:LX/lHS;

    if-eqz v0, :cond_4

    sget-object v0, LX/lg1;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg1;->localGenericMapMutation:LX/lHS;

    invoke-virtual {v0, p1}, LX/laX;->Gqo(LX/lXE;)V

    :cond_4
    iget-object v0, p0, LX/lg1;->igUserThreadFbid:Ljava/lang/Long;

    if-eqz v0, :cond_5

    sget-object v0, LX/lg1;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg1;->igUserThreadFbid:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_5
    iget-object v0, p0, LX/lg1;->deletionWatermarkMs:Ljava/lang/Long;

    if-eqz v0, :cond_6

    sget-object v0, LX/lg1;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg1;->deletionWatermarkMs:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_6
    iget-object v0, p0, LX/lg1;->requestContext:Ljava/util/Map;

    const/16 v2, 0xb

    if-eqz v0, :cond_7

    sget-object v0, LX/lg1;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg1;->requestContext:Ljava/util/Map;

    invoke-static {p1, v0}, LX/lXE;->A0X(LX/lXE;Ljava/util/Map;)V

    iget-object v0, p0, LX/lg1;->requestContext:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v1}, LX/lXE;->A0O(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/lg1;->randomNonce:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    sget-object v0, LX/lg1;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg1;->randomNonce:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_8
    iget-object v0, p0, LX/lg1;->irisTags:Ljava/util/List;

    if-eqz v0, :cond_9

    sget-object v0, LX/lg1;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg1;->irisTags:Ljava/util/List;

    invoke-static {p1, v0, v2}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lg1;->irisTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v1}, LX/lXE;->A0P(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/lg1;->metaTags:Ljava/util/List;

    if-eqz v0, :cond_a

    sget-object v0, LX/lg1;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg1;->metaTags:Ljava/util/List;

    invoke-static {p1, v0, v2}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lg1;->metaTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, v1}, LX/lXE;->A0P(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/lg1;->tqSeqId:Ljava/lang/Long;

    if-eqz v0, :cond_b

    sget-object v0, LX/lg1;->A0B:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg1;->tqSeqId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_b
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lg1;

    if-eqz v0, :cond_0

    check-cast p1, LX/lg1;

    iget-object v3, p0, LX/lg1;->irisSeqId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg1;->irisSeqId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg1;->tqSeqId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg1;->tqSeqId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg1;->threadMetadata:LX/lgG;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg1;->threadMetadata:LX/lgG;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg1;->timestamp:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg1;->timestamp:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg1;->offlineThreadingId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg1;->offlineThreadingId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg1;->localGenericMapMutation:LX/lHS;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg1;->localGenericMapMutation:LX/lHS;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg1;->igUserThreadFbid:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg1;->igUserThreadFbid:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg1;->deletionWatermarkMs:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg1;->deletionWatermarkMs:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg1;->requestContext:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg1;->requestContext:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0G(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg1;->randomNonce:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg1;->randomNonce:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg1;->irisTags:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg1;->irisTags:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg1;->metaTags:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg1;->metaTags:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 12

    iget-object v0, p0, LX/lg1;->irisSeqId:Ljava/lang/Long;

    iget-object v1, p0, LX/lg1;->tqSeqId:Ljava/lang/Long;

    iget-object v2, p0, LX/lg1;->threadMetadata:LX/lgG;

    iget-object v3, p0, LX/lg1;->timestamp:Ljava/lang/Long;

    iget-object v4, p0, LX/lg1;->offlineThreadingId:Ljava/lang/Long;

    iget-object v5, p0, LX/lg1;->localGenericMapMutation:LX/lHS;

    iget-object v6, p0, LX/lg1;->igUserThreadFbid:Ljava/lang/Long;

    iget-object v7, p0, LX/lg1;->deletionWatermarkMs:Ljava/lang/Long;

    iget-object v8, p0, LX/lg1;->requestContext:Ljava/util/Map;

    iget-object v9, p0, LX/lg1;->randomNonce:Ljava/lang/Integer;

    iget-object v10, p0, LX/lg1;->irisTags:Ljava/util/List;

    iget-object v11, p0, LX/lg1;->metaTags:Ljava/util/List;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
