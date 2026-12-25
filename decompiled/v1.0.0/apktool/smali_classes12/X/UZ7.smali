.class public final LX/UZ7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:LX/UZ7;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:J

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const/16 v2, 0x32

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v9, 0x0

    const/4 v1, 0x7

    const/4 v15, 0x1

    const/16 v6, 0x3c

    const-wide/32 v7, 0x15180

    new-instance v0, LX/UZ7;

    move v5, v3

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-direct/range {v0 .. v19}, LX/UZ7;-><init>(IIIIIIJZZZZZZZZZZZ)V

    sput-object v0, LX/UZ7;->A0I:LX/UZ7;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    .line 268435456
    const/16 v2, 0x32

    .line 268435457
    .line 268435458
    const/4 v3, 0x5

    .line 268435459
    const/4 v4, 0x3

    .line 268435460
    const/4 v9, 0x0

    .line 268435461
    const/4 v1, 0x7

    .line 268435462
    const/4 v15, 0x1

    .line 268435463
    const/16 v6, 0x3c

    .line 268435464
    .line 268435465
    const-wide/32 v7, 0x15180

    .line 268435466
    .line 268435467
    .line 268435468
    move-object/from16 v0, p0

    .line 268435469
    .line 268435470
    move v5, v3

    .line 268435471
    move v10, v9

    .line 268435472
    move v11, v9

    .line 268435473
    move v12, v9

    .line 268435474
    move v13, v9

    .line 268435475
    move v14, v9

    .line 268435476
    move/from16 v16, v9

    .line 268435477
    .line 268435478
    move/from16 v17, v9

    .line 268435479
    .line 268435480
    move/from16 v18, v9

    .line 268435481
    .line 268435482
    move/from16 v19, v9

    .line 268435483
    .line 268435484
    invoke-direct/range {v0 .. v19}, LX/UZ7;-><init>(IIIIIIJZZZZZZZZZZZ)V

    .line 268435485
    .line 268435486
    .line 268435487
    return-void
.end method

.method public constructor <init>(IIIIIIJZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/UZ7;->A05:I

    iput p2, p0, LX/UZ7;->A04:I

    iput p3, p0, LX/UZ7;->A02:I

    iput p4, p0, LX/UZ7;->A01:I

    iput p5, p0, LX/UZ7;->A00:I

    iput-boolean p9, p0, LX/UZ7;->A0G:Z

    iput-boolean p10, p0, LX/UZ7;->A0D:Z

    iput-boolean p11, p0, LX/UZ7;->A07:Z

    iput-boolean p12, p0, LX/UZ7;->A0A:Z

    iput-boolean p13, p0, LX/UZ7;->A0F:Z

    iput-boolean p14, p0, LX/UZ7;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/UZ7;->A09:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/UZ7;->A0C:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/UZ7;->A08:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/UZ7;->A0B:Z

    iput p6, p0, LX/UZ7;->A03:I

    iput-wide p7, p0, LX/UZ7;->A06:J

    move/from16 v0, p19

    iput-boolean v0, p0, LX/UZ7;->A0H:Z

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 4

    iget v1, p0, LX/UZ7;->A05:I

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    const/16 v0, 0x16e

    if-ge v1, v0, :cond_0

    :goto_0
    int-to-long v2, v1

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const/4 v1, 0x7

    goto :goto_0
.end method

.method public final A01()LX/U6k;
    .locals 6

    iget v5, p0, LX/UZ7;->A01:I

    iget v4, p0, LX/UZ7;->A00:I

    iget v3, p0, LX/UZ7;->A02:I

    new-instance v2, LX/U6k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    const/16 v0, 0x2710

    if-ge v5, v1, :cond_3

    const/4 v5, 0x1

    :cond_0
    :goto_0
    iput v5, v2, LX/U6k;->A02:I

    if-ge v4, v1, :cond_2

    const/4 v4, 0x1

    :cond_1
    :goto_1
    iput v4, v2, LX/U6k;->A00:I

    invoke-static {v3}, LX/Sfu;->A08(I)I

    move-result v0

    iput v0, v2, LX/U6k;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    if-le v4, v0, :cond_1

    const/16 v4, 0x2710

    goto :goto_1

    :cond_3
    if-le v5, v0, :cond_0

    const/16 v5, 0x2710

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UZ7;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UZ7;

    iget v1, p0, LX/UZ7;->A05:I

    iget v0, p1, LX/UZ7;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UZ7;->A04:I

    iget v0, p1, LX/UZ7;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UZ7;->A02:I

    iget v0, p1, LX/UZ7;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UZ7;->A01:I

    iget v0, p1, LX/UZ7;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UZ7;->A00:I

    iget v0, p1, LX/UZ7;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UZ7;->A0G:Z

    iget-boolean v0, p1, LX/UZ7;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UZ7;->A0D:Z

    iget-boolean v0, p1, LX/UZ7;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UZ7;->A07:Z

    iget-boolean v0, p1, LX/UZ7;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UZ7;->A0A:Z

    iget-boolean v0, p1, LX/UZ7;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UZ7;->A0F:Z

    iget-boolean v0, p1, LX/UZ7;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UZ7;->A0E:Z

    iget-boolean v0, p1, LX/UZ7;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UZ7;->A09:Z

    iget-boolean v0, p1, LX/UZ7;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UZ7;->A0C:Z

    iget-boolean v0, p1, LX/UZ7;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UZ7;->A08:Z

    iget-boolean v0, p1, LX/UZ7;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UZ7;->A0B:Z

    iget-boolean v0, p1, LX/UZ7;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UZ7;->A03:I

    iget v0, p1, LX/UZ7;->A03:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/UZ7;->A06:J

    iget-wide v1, p1, LX/UZ7;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/UZ7;->A0H:Z

    iget-boolean v0, p1, LX/UZ7;->A0H:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/UZ7;->A05:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/UZ7;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/UZ7;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/UZ7;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/UZ7;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/UZ7;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UZ7;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UZ7;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UZ7;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UZ7;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UZ7;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UZ7;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UZ7;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UZ7;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UZ7;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/UZ7;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/UZ7;->A06:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/UZ7;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24

    move-object/from16 v2, p0

    iget v1, v2, LX/UZ7;->A05:I

    iget v15, v2, LX/UZ7;->A04:I

    iget v0, v2, LX/UZ7;->A02:I

    move/from16 v23, v0

    iget v0, v2, LX/UZ7;->A01:I

    move/from16 v22, v0

    iget v0, v2, LX/UZ7;->A00:I

    move/from16 v21, v0

    const-wide/16 v7, 0x3e8

    const-wide/16 v5, 0x7d0

    iget-boolean v0, v2, LX/UZ7;->A0G:Z

    move/from16 v20, v0

    iget-boolean v0, v2, LX/UZ7;->A0D:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/UZ7;->A07:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/UZ7;->A0A:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/UZ7;->A0F:Z

    move/from16 v16, v0

    iget-boolean v14, v2, LX/UZ7;->A0E:Z

    iget-boolean v13, v2, LX/UZ7;->A09:Z

    iget-boolean v12, v2, LX/UZ7;->A0C:Z

    iget-boolean v11, v2, LX/UZ7;->A08:Z

    iget-boolean v10, v2, LX/UZ7;->A0B:Z

    iget v9, v2, LX/UZ7;->A03:I

    iget-wide v3, v2, LX/UZ7;->A06:J

    iget-boolean v2, v2, LX/UZ7;->A0H:Z

    const-string v0, "CloseFriendsFeedMessagingConfig(messagingWindowDays="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", messagingQueryLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", messagingMaxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", messagingCadenceStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", messagingCadenceEvery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", messagingViewedMinDwellMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", messagingViewedMinPlayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableMessagingSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMessagingReels="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMessagingE2eeThreads="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMessagingOpenReelPlayback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMessagingSocialBubbles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMessagingSelfSocialBubbles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMessagingHideMarksOpened="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMessagingRanking="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMessagingEngagementLogging="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMessagingPrefetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", messagingPrefetchTtlSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", messagingMinAgeSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", useFriendsTabAcsProject="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
