.class public final Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

.field public A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

.field public A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

.field public A0B:Ljava/lang/Long;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->Companion:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v5, 0x0

    .line 268435458
    const-wide/16 v10, 0x0

    .line 268435459
    .line 268435460
    move-object/from16 v0, p0

    .line 268435461
    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move-object v4, v1

    .line 268435465
    move v6, v5

    .line 268435466
    move v7, v5

    .line 268435467
    move v8, v5

    .line 268435468
    move v9, v5

    .line 268435469
    move-wide v12, v10

    .line 268435470
    move-wide v14, v10

    .line 268435471
    move/from16 v16, v5

    .line 268435472
    .line 268435473
    move/from16 v17, v5

    .line 268435474
    .line 268435475
    move/from16 v18, v5

    .line 268435476
    .line 268435477
    invoke-direct/range {v0 .. v18}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/Long;IIIIIJJJZZZ)V

    .line 268435478
    .line 268435479
    .line 268435480
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/Long;IIIIIJJJZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04:I

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    iput p6, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    iput p7, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    iput p8, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02:I

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0C:Z

    iput-wide p10, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A06:J

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0B:Ljava/lang/Long;

    iput p9, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A03:I

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0E:Z

    iput-wide p12, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A05:J

    iput-wide p14, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A07:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/Long;IIIIIIJJJZZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;
    .locals 35

    move-object/from16 v34, p1

    move-object/from16 v18, p2

    move-object/from16 v17, p4

    move/from16 v16, p5

    move/from16 v14, p6

    move/from16 v13, p7

    move/from16 v12, p8

    move/from16 v11, p9

    move/from16 v10, p10

    move-wide/from16 v6, p11

    move-wide/from16 v4, p13

    move/from16 v9, p17

    move/from16 v8, p18

    move/from16 v3, p19

    move-wide/from16 v1, p15

    and-int/lit8 v0, p10, 0x1

    move-object/from16 v15, p3

    if-eqz v0, :cond_0

    iget v0, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04:I

    move/from16 v16, v0

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-object/from16 p0, v0

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-boolean v9, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget v14, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget v13, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget v12, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02:I

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-object/from16 v34, v0

    :cond_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_7

    iget-boolean v8, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0C:Z

    :cond_7
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_8

    iget-wide v6, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A06:J

    :cond_8
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-object/from16 v18, v0

    :cond_9
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0B:Ljava/lang/Long;

    move-object/from16 v17, v0

    :cond_a
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_b

    iget v11, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A03:I

    :cond_b
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v3, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0E:Z

    :cond_c
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_d

    iget-wide v4, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A05:J

    :cond_d
    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_e

    iget-wide v1, v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A07:J

    :cond_e
    new-instance v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move/from16 v31, v9

    move/from16 v32, v8

    move/from16 v33, v3

    move-wide/from16 v25, v6

    move-wide/from16 v27, v4

    move-wide/from16 v29, v1

    move-object/from16 v19, v17

    move/from16 v20, v16

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v11

    move-object/from16 v16, p0

    move-object/from16 v17, v34

    invoke-direct/range {v15 .. v33}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/Long;IIIIIJJJZZZ)V

    return-object v15
.end method

.method public static synthetic A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;
    .locals 18

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x7ffd

    const-wide/16 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object v2, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move-wide v13, v11

    move-wide v15, v11

    move/from16 v17, v5

    move/from16 p0, v5

    move/from16 p1, v5

    invoke-static/range {v0 .. v19}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/Long;IIIIIIJJJZZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;III)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;
    .locals 15

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    move-object v0, p0

    move-object/from16 v3, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v10, p4

    move-object v2, v1

    move-object v4, v1

    move v8, v5

    move v9, v5

    move-wide v13, v11

    move-wide p0, v11

    move/from16 p2, v5

    move/from16 p3, v5

    move/from16 p4, v5

    invoke-static/range {v0 .. v19}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/Long;IIIIIIJJJZZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;IIZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;
    .locals 14

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    move-object v0, p0

    move-object v3, p1

    move/from16 v7, p2

    move/from16 v10, p3

    move/from16 p3, p4

    move/from16 p4, p5

    move-object v2, v1

    move-object v4, v1

    move v6, v5

    move v8, v5

    move v9, v5

    move-wide v13, v11

    move-wide p1, v11

    move/from16 p5, v5

    invoke-static/range {v0 .. v19}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/Long;IIIIIIJJJZZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;
    .locals 18

    const/4 v0, 0x0

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v3, p0

    move/from16 v10, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move-wide v13, v11

    move-wide v15, v11

    move/from16 v17, v5

    move/from16 p0, v5

    move/from16 p1, v5

    invoke-static/range {v0 .. v19}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/Long;IIIIIIJJJZZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04:I

    iget v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    iget v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    iget v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02:I

    iget v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A06:J

    iget-wide v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0B:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0B:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A03:I

    iget v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A05:J

    iget-wide v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A07:J

    iget-wide v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A07:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A06:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0B:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A05:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A07:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
