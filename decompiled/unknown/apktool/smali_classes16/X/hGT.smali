.class public final LX/hGT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Integer;

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:LX/4nl;

.field public final A0C:LX/4ni;

.field public final A0D:LX/4nh;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/4nl;LX/4ni;LX/4nh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIIJJJJJJ)V
    .locals 2

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/hGT;->A0E:Ljava/lang/String;

    iput-object p3, p0, LX/hGT;->A0D:LX/4nh;

    iput-object p2, p0, LX/hGT;->A0C:LX/4ni;

    iput-wide p13, p0, LX/hGT;->A08:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/hGT;->A09:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/hGT;->A07:J

    iput-object p1, p0, LX/hGT;->A0B:LX/4nl;

    iput p9, p0, LX/hGT;->A05:I

    iput-object p4, p0, LX/hGT;->A03:Ljava/lang/Integer;

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/hGT;->A01:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/hGT;->A02:J

    iput p10, p0, LX/hGT;->A00:I

    iput p11, p0, LX/hGT;->A04:I

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/hGT;->A0A:J

    iput p12, p0, LX/hGT;->A06:I

    iput-object p7, p0, LX/hGT;->A0H:Ljava/util/List;

    iput-object p6, p0, LX/hGT;->A0F:Ljava/lang/String;

    iput-object p8, p0, LX/hGT;->A0G:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()LX/gt8;
    .locals 34

    move-object/from16 v8, p0

    iget-object v1, v8, LX/hGT;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4ni;

    :goto_0
    iget-object v0, v8, LX/hGT;->A0E:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v8, LX/hGT;->A0D:LX/4nh;

    iget-object v0, v8, LX/hGT;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v14

    iget-object v13, v8, LX/hGT;->A0C:LX/4ni;

    iget v12, v8, LX/hGT;->A05:I

    iget v11, v8, LX/hGT;->A04:I

    iget-object v10, v8, LX/hGT;->A0B:LX/4nl;

    iget-wide v4, v8, LX/hGT;->A08:J

    iget-wide v2, v8, LX/hGT;->A09:J

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-eqz v0, :cond_1

    iget-wide v0, v8, LX/hGT;->A07:J

    new-instance v6, LX/grk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/grk;->A01:J

    iput-wide v0, v6, LX/grk;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v0, LX/4nh;->A04:LX/4nh;

    if-ne v9, v0, :cond_0

    invoke-static {v12}, LX/002;->A0x(I)Z

    move-result v31

    iget-object v0, v8, LX/hGT;->A03:Ljava/lang/Integer;

    move-object/from16 v33, v0

    iget-wide v0, v8, LX/hGT;->A01:J

    move-wide/from16 v21, v0

    iget-wide v0, v8, LX/hGT;->A02:J

    move-wide/from16 v23, v0

    iget v0, v8, LX/hGT;->A00:I

    move/from16 v18, v0

    cmp-long v0, v2, v16

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v32

    iget-wide v0, v8, LX/hGT;->A07:J

    move-wide/from16 v16, v0

    iget-wide v0, v8, LX/hGT;->A0A:J

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v4

    move-wide/from16 v25, v16

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move-object/from16 v16, v33

    move/from16 v17, v12

    invoke-static/range {v16 .. v32}, LX/4nm;->A00(Ljava/lang/Integer;IIJJJJJJZZ)J

    move-result-wide v0

    :goto_2
    iget v3, v8, LX/hGT;->A06:I

    iget-object v8, v8, LX/hGT;->A0F:Ljava/lang/String;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/gt8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/gt8;->A0C:Ljava/util/UUID;

    iput-object v9, v2, LX/gt8;->A09:LX/4nh;

    iput-object v14, v2, LX/gt8;->A0B:Ljava/util/Set;

    iput-object v13, v2, LX/gt8;->A06:LX/4ni;

    iput-object v7, v2, LX/gt8;->A07:LX/4ni;

    iput v12, v2, LX/gt8;->A01:I

    iput v11, v2, LX/gt8;->A00:I

    iput-object v10, v2, LX/gt8;->A05:LX/4nl;

    iput-wide v4, v2, LX/gt8;->A03:J

    iput-object v6, v2, LX/gt8;->A08:LX/grk;

    iput-wide v0, v2, LX/gt8;->A04:J

    iput v3, v2, LX/gt8;->A02:I

    iput-object v8, v2, LX/gt8;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    sget-object v7, LX/4ni;->A01:LX/4ni;

    goto/16 :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hGT;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hGT;

    iget-object v1, p0, LX/hGT;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/hGT;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hGT;->A0D:LX/4nh;

    iget-object v0, p1, LX/hGT;->A0D:LX/4nh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hGT;->A0C:LX/4ni;

    iget-object v0, p1, LX/hGT;->A0C:LX/4ni;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/hGT;->A08:J

    iget-wide v1, p1, LX/hGT;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hGT;->A09:J

    iget-wide v1, p1, LX/hGT;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hGT;->A07:J

    iget-wide v1, p1, LX/hGT;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/hGT;->A0B:LX/4nl;

    iget-object v0, p1, LX/hGT;->A0B:LX/4nl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hGT;->A05:I

    iget v0, p1, LX/hGT;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hGT;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/hGT;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/hGT;->A01:J

    iget-wide v1, p1, LX/hGT;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hGT;->A02:J

    iget-wide v1, p1, LX/hGT;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/hGT;->A00:I

    iget v0, p1, LX/hGT;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hGT;->A04:I

    iget v0, p1, LX/hGT;->A04:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/hGT;->A0A:J

    iget-wide v1, p1, LX/hGT;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/hGT;->A06:I

    iget v0, p1, LX/hGT;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hGT;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/hGT;->A0H:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hGT;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/hGT;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hGT;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/hGT;->A0G:Ljava/util/List;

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

    iget-object v0, p0, LX/hGT;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/hGT;->A0D:LX/4nh;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hGT;->A0C:LX/4ni;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/hGT;->A08:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hGT;->A09:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hGT;->A07:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/hGT;->A0B:LX/4nl;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/hGT;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/hGT;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "LINEAR"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-wide v0, p0, LX/hGT;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hGT;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/hGT;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hGT;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/hGT;->A0A:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/hGT;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hGT;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hGT;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/hGT;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "EXPONENTIAL"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 25

    move-object/from16 v13, p0

    iget-object v15, v13, LX/hGT;->A0E:Ljava/lang/String;

    iget-object v14, v13, LX/hGT;->A0D:LX/4nh;

    iget-object v0, v13, LX/hGT;->A0C:LX/4ni;

    move-object/from16 v24, v0

    iget-wide v10, v13, LX/hGT;->A08:J

    iget-wide v8, v13, LX/hGT;->A09:J

    iget-wide v6, v13, LX/hGT;->A07:J

    iget-object v0, v13, LX/hGT;->A0B:LX/4nl;

    move-object/from16 v23, v0

    iget v0, v13, LX/hGT;->A05:I

    move/from16 v22, v0

    iget-object v0, v13, LX/hGT;->A03:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-wide v4, v13, LX/hGT;->A01:J

    iget-wide v2, v13, LX/hGT;->A02:J

    iget v0, v13, LX/hGT;->A00:I

    move/from16 v20, v0

    iget v0, v13, LX/hGT;->A04:I

    move/from16 v19, v0

    iget-wide v0, v13, LX/hGT;->A0A:J

    iget v12, v13, LX/hGT;->A06:I

    move/from16 v18, v12

    iget-object v12, v13, LX/hGT;->A0H:Ljava/util/List;

    move-object/from16 v17, v12

    iget-object v12, v13, LX/hGT;->A0F:Ljava/lang/String;

    move-object/from16 v16, v12

    iget-object v13, v13, LX/hGT;->A0G:Ljava/util/List;

    const-string v12, "WorkInfoPojo(id="

    invoke-static {v12, v15}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v15, ", state="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", output="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v24

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", initialDelay="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", intervalDuration="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", flexDuration="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", constraints="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v23

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", runAttemptCount="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v22

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", backoffPolicy="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "LINEAR"

    :goto_0
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", backoffDelayDuration="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", lastEnqueueTime="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", periodCount="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v20

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2b

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v19

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", nextScheduleTimeOverride="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stopReason="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tags="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", workerClassName="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-static {v13, v0, v12}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v6, "EXPONENTIAL"

    goto :goto_0
.end method
