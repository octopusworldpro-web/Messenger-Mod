.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:LX/Oko;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x21d

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-direct {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;->A00:LX/13Y;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/Oko;

    invoke-direct {v0, v2, v1, v2}, LX/Oko;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;->A02:LX/Oko;

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/OGA;

    invoke-direct {v1, v2, v0}, LX/OGA;-><init>(Ljava/util/List;Ljava/util/Map;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;LX/X0d;LX/4I3;J)Ljava/lang/Object;
    .locals 46

    const/4 v6, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PD8;

    move-object/from16 v1, p0

    if-eqz v0, :cond_c

    move-object v5, v4

    check-cast v5, LX/PD8;

    iget v0, v5, LX/PD8;->$t:I

    if-ne v0, v6, :cond_c

    iget v3, v5, LX/PD8;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_c

    sub-int/2addr v3, v2

    iput v3, v5, LX/PD8;->A00:I

    :goto_0
    iget-object v2, v5, LX/PD8;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PD8;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_d

    iget-object v0, v5, LX/PD8;->A05:Ljava/lang/Object;

    check-cast v0, LX/5X2;

    iget-object v8, v5, LX/PD8;->A04:Ljava/lang/Object;

    check-cast v8, LX/5Wz;

    iget-object v3, v5, LX/PD8;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v5, LX/PD8;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    iget-wide v4, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00:J

    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    const/4 v14, 0x0

    sget-object v13, LX/faw;->A00:LX/faw;

    sget-object v12, LX/fay;->A00:LX/fay;

    new-instance v6, LX/82l;

    move-object v10, v3

    move-object v11, v2

    move-wide v15, v4

    move-object v7, v8

    move-object v8, v0

    invoke-direct/range {v6 .. v18}, LX/82l;-><init>(LX/5Wz;LX/5X2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJJ)V

    return-object v6

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iget-object v3, v2, LX/X0d;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v0, LX/X3t;->$redex_init_class:LX/X3t;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v3, v0, :cond_b

    iget-boolean v0, v2, LX/X0d;->A0A:Z

    if-nez v0, :cond_b

    sget-object v0, LX/5X2;->A03:LX/5X2;

    :goto_1
    iget-object v3, v2, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    const v10, 0x3f7ffff

    const/16 v20, 0x0

    const/16 v32, 0x0

    move-wide/from16 p1, p3

    move-object/from16 v7, v20

    move-object v8, v3

    move-object v9, v7

    move-wide/from16 v11, p1

    move/from16 v13, v32

    invoke-static/range {v7 .. v13}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Ljava/lang/String;IJZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v7

    iget-object v8, v2, LX/X0d;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v8, :cond_3

    iget-object v10, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v3, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {v9, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v11, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;

    if-nez v17, :cond_a

    iget-object v3, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A02:Landroid/net/Uri;

    if-nez v3, :cond_a

    if-eqz v11, :cond_2

    iget-object v9, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;->A03:Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_2
    :goto_2
    iget-object v3, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A02:Landroid/net/Uri;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object v10, v7

    :goto_3
    iget-object v3, v2, LX/X0d;->A07:Ljava/lang/String;

    sget-object v8, LX/5Wz;->A02:LX/5Wz;

    iget-object v9, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;->A02:LX/Oko;

    iput-object v7, v5, LX/PD8;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/PD8;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/PD8;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/PD8;->A05:Ljava/lang/Object;

    move-wide/from16 v1, p1

    iput-wide v1, v5, LX/PD8;->A01:J

    iput v6, v5, LX/PD8;->A00:I

    invoke-virtual {v9, v10}, LX/Oko;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;)Ljava/lang/String;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A05:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-wide v15, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00:J

    iget-object v14, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0D:Ljava/lang/String;

    if-eqz v11, :cond_9

    iget v8, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;->A01:I

    iget v3, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;->A00:I

    iget-object v13, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;->A02:Ljava/lang/String;

    :goto_4
    if-eqz v17, :cond_8

    sget-object v34, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    :goto_5
    move-object/from16 v41, v20

    if-eqz v17, :cond_5

    move-object/from16 v41, v9

    :cond_5
    iget-wide v11, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A01:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v36, v20

    if-eqz v17, :cond_6

    move-object/from16 v36, v11

    :cond_6
    new-instance v19, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move-object/from16 v33, v19

    move-object/from16 v35, v20

    move-object/from16 v37, v14

    move-object/from16 v38, v9

    move-object/from16 v39, v13

    move-object/from16 v40, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move/from16 v44, v8

    move/from16 v45, v3

    move/from16 p0, v6

    invoke-direct/range {v33 .. v46}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v25, LX/fay;->A00:LX/fay;

    iget-object v12, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0A:Ljava/lang/String;

    iget-object v11, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A08:Ljava/lang/String;

    iget-object v3, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v10}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A01(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v26

    :goto_6
    iget-boolean v9, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    iget-boolean v8, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0P:Z

    sget-object v17, LX/NnL;->A03:LX/NnL;

    sget-object v18, LX/Wju;->A04:LX/Wju;

    new-instance v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-object/from16 v27, v20

    move-wide/from16 v28, v15

    move/from16 v30, v9

    move/from16 v31, v8

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v6

    move/from16 v36, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v39, v32

    move-object/from16 v16, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    invoke-direct/range {v16 .. v39}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;-><init>(LX/NnL;LX/Wju;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZZZZZZZZ)V

    const v8, 0x3ffefff

    invoke-static {v3, v7, v8}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;I)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v10

    goto/16 :goto_3

    :cond_7
    move-object/from16 v26, v25

    goto :goto_6

    :cond_8
    sget-object v34, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object/from16 v13, v20

    goto :goto_4

    :cond_a
    move-object/from16 v11, v20

    goto/16 :goto_2

    :cond_b
    :pswitch_1
    sget-object v0, LX/5X2;->A05:LX/5X2;

    goto/16 :goto_1

    :cond_c
    new-instance v5, LX/PD8;

    invoke-direct {v5, v1, v4, v6}, LX/PD8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v4, 0x0

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    instance-of v0, v3, LX/PCN;

    move-object/from16 v13, p0

    if-eqz v0, :cond_8

    move-object v11, v3

    check-cast v11, LX/PCN;

    iget v2, v11, LX/PCN;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v11, LX/PCN;->label:I

    :goto_0
    iget-object v15, v11, LX/PCN;->result:Ljava/lang/Object;

    sget-object v16, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/PCN;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_a

    iget-wide v0, v11, LX/PCN;->J$2:J

    iget v12, v11, LX/PCN;->I$0:I

    iget-wide v5, v11, LX/PCN;->J$1:J

    iget-wide v2, v11, LX/PCN;->J$0:J

    iget-object v7, v11, LX/PCN;->L$4:Ljava/lang/Object;

    check-cast v7, LX/X0d;

    iget-object v10, v11, LX/PCN;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v11, LX/PCN;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/AbstractMap;

    iget-object v4, v11, LX/PCN;->L$1:Ljava/lang/Object;

    check-cast v4, LX/OGA;

    iget-object v8, v11, LX/PCN;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, LX/82l;

    if-nez v15, :cond_5

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/X0d;

    iget-object v0, v7, LX/X0d;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    iget-object v0, v7, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-wide v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00:J

    :goto_2
    iget-object v15, v4, LX/OGA;->A02:Ljava/util/Map;

    iget-object v14, v7, LX/X0d;->A07:Ljava/lang/String;

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Nwp;

    if-eqz v15, :cond_2

    iget-object v14, v15, LX/Nwp;->A01:LX/X0d;

    invoke-static {v14, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    iget-object v15, v15, LX/Nwp;->A00:LX/82l;

    if-nez v15, :cond_5

    :cond_2
    iput-object v8, v11, LX/PCN;->L$0:Ljava/lang/Object;

    iput-object v4, v11, LX/PCN;->L$1:Ljava/lang/Object;

    iput-object v9, v11, LX/PCN;->L$2:Ljava/lang/Object;

    iput-object v10, v11, LX/PCN;->L$3:Ljava/lang/Object;

    iput-object v7, v11, LX/PCN;->L$4:Ljava/lang/Object;

    iput-wide v2, v11, LX/PCN;->J$0:J

    iput-wide v5, v11, LX/PCN;->J$1:J

    iput v12, v11, LX/PCN;->I$0:I

    iput-wide v0, v11, LX/PCN;->J$2:J

    const/4 v14, 0x1

    iput v14, v11, LX/PCN;->label:I

    invoke-static {v13, v7, v11, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;LX/X0d;LX/4I3;J)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v14, v16

    if-ne v15, v14, :cond_0

    return-object v16

    :cond_3
    const/4 v12, 0x0

    iget-object v1, v4, LX/OGA;->A03:Ljava/util/Map;

    iget-object v0, v7, LX/X0d;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    iget-object v0, v7, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-wide v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00:J

    move-wide/from16 v17, v0

    const-wide/16 v14, 0x1

    add-long v0, v5, v14

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_2

    :cond_5
    iget-object v14, v7, LX/X0d;->A07:Ljava/lang/String;

    move-object/from16 v17, v14

    new-instance v14, LX/Nwp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/Nwp;->A01:LX/X0d;

    iput-object v15, v14, LX/Nwp;->A00:LX/82l;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, v17

    invoke-virtual {v9, v7, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_1

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto/16 :goto_1

    :cond_6
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OGA;

    iget-object v0, v4, LX/OGA;->A01:Ljava/util/List;

    if-ne v0, v8, :cond_7

    iget-object v0, v4, LX/OGA;->A00:Ljava/util/List;

    return-object v0

    :cond_7
    iget-object v0, v13, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/high16 v5, -0x8000000000000000L

    goto/16 :goto_1

    :cond_8
    new-instance v11, LX/PCN;

    invoke-direct {v11, v13, v3}, LX/PCN;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;LX/4I3;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, LX/OGA;

    invoke-direct {v1, v8, v9}, LX/OGA;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v13, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, LX/OGA;->A00:Ljava/util/List;

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
