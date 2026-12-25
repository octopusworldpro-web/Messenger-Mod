.class public final LX/XcI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XcI;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/XcI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XcI;->A00:LX/XcI;

    sget-object v3, LX/WkP;->A0A:LX/WkP;

    sget-object v2, LX/WkP;->A09:LX/WkP;

    filled-new-array {v3, v2}, [LX/WkP;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/XcI;->A01:Ljava/util/Set;

    sget-object v1, LX/WkP;->A0B:LX/WkP;

    sget-object v0, LX/WkP;->A0C:LX/WkP;

    filled-new-array {v3, v2, v1, v0}, [LX/WkP;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/XcI;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/WkP;LX/XWF;DI)J
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/XWF;->A0E:LX/X0e;

    iget-boolean v0, v0, LX/X0e;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/XWF;->A0F:LX/X1T;

    invoke-virtual {v0, p2, p3, p4}, LX/X1T;->A00(DI)J

    move-result-wide v0

    return-wide v0

    :cond_0
    if-eqz p0, :cond_2

    sget-object v1, LX/WkP;->A0C:LX/WkP;

    const/4 v0, 0x0

    if-ne p0, v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    add-int/2addr p4, v0

    :cond_2
    invoke-static {p2, p3, p4}, LX/X45;->A00(DI)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/XWF;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;)LX/WkQ;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02:I

    iget v0, p0, LX/XWF;->A02:I

    if-lt v1, v0, :cond_0

    sget-object v0, LX/WkQ;->A05:LX/WkQ;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/XWF;->A0E:LX/X0e;

    iget-boolean v0, v0, LX/X0e;->A0F:Z

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A03:I

    iget v0, p0, LX/XWF;->A03:I

    if-lt v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/WkQ;->A07:LX/WkQ;

    return-object v0

    :cond_2
    iget v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04:I

    iget v0, p0, LX/XWF;->A05:I

    if-ge v1, v0, :cond_1

    iget v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    iget v0, p0, LX/XWF;->A01:I

    if-lt v1, v0, :cond_3

    sget-object v0, LX/WkQ;->A04:LX/WkQ;

    return-object v0

    :cond_3
    sget-object v0, LX/WkQ;->A06:LX/WkQ;

    return-object v0
.end method


# virtual methods
.method public final A02(LX/WkP;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;
    .locals 24

    const/4 v10, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    add-int/lit8 v2, v0, 0x1

    iget v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x7f87

    const/4 v4, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;III)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v7

    iget v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04:I

    sget-object v0, LX/XcI;->A01:Ljava/util/Set;

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    add-int/2addr v9, v1

    sget-object v0, LX/XcI;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    const/16 v14, 0x7f7c

    const-wide/16 v15, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move v11, v10

    move v12, v10

    move v13, v10

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move/from16 v21, v10

    move/from16 v23, v10

    invoke-static/range {v4 .. v23}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/Long;IIIIIIJJJZZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/XWF;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;D)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;
    .locals 24

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    invoke-static {v9, v4, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A03:I

    add-int/lit8 v13, v0, 0x1

    iget v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    add-int/lit8 v2, v0, 0x1

    iget v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x7f87

    const/4 v5, 0x0

    invoke-static {v5, v4, v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;III)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v7

    move-object/from16 v0, p2

    iget-object v2, v0, LX/XWF;->A0F:LX/X1T;

    move-wide/from16 v0, p4

    invoke-virtual {v2, v0, v1, v13}, LX/X1T;->A00(DI)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v4

    const/16 v14, 0x777d

    const-wide/16 v15, 0x0

    move-object v6, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move/from16 v21, v9

    move/from16 v23, v9

    invoke-static/range {v4 .. v23}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/Long;IIIIIIJJJZZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;D)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;
    .locals 8

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    add-int/lit8 v3, v0, 0x1

    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    add-int/lit8 v2, v0, 0x1

    const/16 v1, 0x7f87

    const/4 v0, 0x0

    invoke-static {v0, p2, v3, v2, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;III)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v3

    iget v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    invoke-static {p3, p4, v0}, LX/X45;->A00(DI)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v2

    const/16 v5, 0x7f7d

    move v6, v4

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;IIZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    return-object v0
.end method
