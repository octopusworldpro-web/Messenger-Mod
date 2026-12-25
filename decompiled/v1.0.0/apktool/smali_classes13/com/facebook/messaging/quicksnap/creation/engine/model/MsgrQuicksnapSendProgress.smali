.class public final Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0I:[LX/0T4;

.field public static final Companion:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/WzL;

.field public A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

.field public A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

.field public A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

.field public A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

.field public A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

.field public A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

.field public A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;

.field public A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->Companion:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v5

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v11

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v17

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v18

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    filled-new-array/range {v2 .. v18}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0I:[LX/0T4;

    return-void
.end method

.method public static synthetic A00(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;
    .locals 22

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    move-object/from16 v19, p3

    move-object/from16 v18, p4

    move-object/from16 v2, p0

    move-object/from16 v17, p5

    move-object/from16 v16, p6

    move-object/from16 v10, p8

    move-object/from16 v14, p9

    move-object/from16 v9, p10

    move-object/from16 v8, p11

    move-object/from16 v7, p12

    move/from16 v13, p13

    move/from16 v6, p14

    move/from16 v1, p15

    move/from16 v5, p16

    move-object/from16 v15, p7

    iget v12, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00:I

    iget-wide v3, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A03:J

    and-int/lit8 v0, p15, 0x4

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-object/from16 v17, v0

    :cond_0
    and-int/lit8 v0, p15, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-object/from16 v16, v0

    :cond_1
    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_2

    iget v13, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A02:I

    :cond_2
    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_3

    iget-object v14, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    :cond_3
    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

    move-object/from16 v18, v0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-object/from16 v21, v0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    move-object/from16 v19, v0

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    move-object/from16 v20, v0

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    iget-object v10, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;

    :cond_8
    iget-boolean v11, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0G:Z

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    iget v6, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01:I

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    iget-object v9, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0D:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_b

    iget-boolean v5, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0H:Z

    :cond_b
    const v0, 0x8000

    and-int v0, p15, v0

    if-eqz v0, :cond_c

    iget-object v8, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0F:Ljava/util/List;

    :cond_c
    const/high16 v0, 0x10000

    and-int v0, p15, v0

    if-eqz v0, :cond_d

    iget-object v7, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0E:Ljava/util/List;

    :cond_d
    const/high16 v0, 0x20000

    and-int v1, p15, v0

    if-eqz v1, :cond_e

    iget-object v2, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A04:LX/WzL;

    :cond_e
    invoke-static/range {v17 .. v17}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00:I

    iput-wide v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A03:J

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    iput v13, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A02:I

    iput-object v14, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    iput-object v10, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;

    iput-boolean v11, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0G:Z

    iput v6, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01:I

    iput-object v9, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0D:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0H:Z

    iput-object v8, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0F:Ljava/util/List;

    iput-object v7, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0E:Ljava/util/List;

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A04:LX/WzL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;
    .locals 14

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 p1, p4

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move p0, v13

    move/from16 p2, v13

    invoke-static/range {v0 .. v16}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;
    .locals 14

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object/from16 v7, p2

    move/from16 p1, p3

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move p0, v13

    move/from16 p2, v13

    invoke-static/range {v0 .. v16}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;
    .locals 14

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 p1, p6

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v8, v0

    move-object v11, v0

    move-object v12, v0

    move p0, v13

    move/from16 p2, v13

    invoke-static/range {v0 .. v16}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;
    .locals 14

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object/from16 v7, p2

    move/from16 p1, p3

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move p0, v13

    move/from16 p2, v13

    invoke-static/range {v0 .. v16}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;
    .locals 16

    const/4 v0, 0x0

    const/4 v13, 0x0

    const v15, 0x3fffb

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move v14, v13

    move/from16 p0, v13

    invoke-static/range {v0 .. v16}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;
    .locals 15

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object v7, p0

    move/from16 p0, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move v14, v13

    move/from16 p1, v13

    invoke-static/range {v0 .. v16}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;
    .locals 16

    const/4 v0, 0x0

    const/4 v13, 0x0

    const v15, 0x3efff

    move-object/from16 v7, p0

    move/from16 v14, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move/from16 p0, v13

    invoke-static/range {v0 .. v16}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00:I

    iget v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A03:J

    iget-wide v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A02:I

    iget v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0G:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01:I

    iget v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0F:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0E:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A04:LX/WzL;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A04:LX/WzL;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A03:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A04:LX/WzL;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
