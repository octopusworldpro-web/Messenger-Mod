.class public final LX/hQJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0N:LX/hQJ;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:Ljava/lang/Long;

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const/16 v26, 0x0

    const/16 v0, 0xa

    const-wide/16 v10, 0x3e8

    const-wide/16 v24, 0x7d0

    const-wide/16 v8, 0x7530

    const-wide/16 v22, 0xfa0

    const/16 v21, 0xf

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    const/16 v20, 0x28

    const-wide/16 v6, 0x3a98

    const-wide/16 v4, 0x1388

    const-wide/32 v13, 0xea60

    const/16 v19, 0x3

    const/16 v18, 0x1

    const-wide/16 v2, 0x2328

    const/16 v17, 0x0

    new-instance v12, LX/hQJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/hQJ;->A04:I

    iput-wide v10, v12, LX/hQJ;->A0B:J

    move-wide/from16 v0, v24

    iput-wide v0, v12, LX/hQJ;->A0E:J

    iput-wide v8, v12, LX/hQJ;->A0D:J

    move-wide/from16 v0, v22

    iput-wide v0, v12, LX/hQJ;->A07:J

    move/from16 v0, v21

    iput v0, v12, LX/hQJ;->A01:I

    iput-wide v15, v12, LX/hQJ;->A00:D

    iput-wide v10, v12, LX/hQJ;->A08:J

    move/from16 v0, v20

    iput v0, v12, LX/hQJ;->A02:I

    move-object/from16 v0, v26

    iput-object v0, v12, LX/hQJ;->A0L:Ljava/lang/Long;

    iput-wide v6, v12, LX/hQJ;->A0K:J

    iput-wide v4, v12, LX/hQJ;->A09:J

    iput-wide v13, v12, LX/hQJ;->A0F:J

    iput-wide v8, v12, LX/hQJ;->A0C:J

    iput-wide v6, v12, LX/hQJ;->A0A:J

    iput-wide v4, v12, LX/hQJ;->A0J:J

    iput-wide v8, v12, LX/hQJ;->A0I:J

    move/from16 v0, v19

    iput v0, v12, LX/hQJ;->A03:I

    move/from16 v0, v18

    iput v0, v12, LX/hQJ;->A06:I

    iput-wide v8, v12, LX/hQJ;->A0H:J

    iput-wide v2, v12, LX/hQJ;->A0G:J

    move/from16 v0, v20

    iput v0, v12, LX/hQJ;->A05:I

    move/from16 v0, v17

    iput-boolean v0, v12, LX/hQJ;->A0M:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v12, LX/hQJ;->A0N:LX/hQJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    const/16 v26, 0x0

    const/16 v0, 0xa

    const-wide/16 v10, 0x3e8

    const-wide/16 v24, 0x7d0

    const-wide/16 v8, 0x7530

    const-wide/16 v22, 0xfa0

    const/16 v21, 0xf

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    const/16 v20, 0x28

    const-wide/16 v6, 0x3a98

    const-wide/16 v4, 0x1388

    const-wide/32 v13, 0xea60

    const/16 v19, 0x3

    const/16 v18, 0x1

    const-wide/16 v2, 0x2328

    const/16 v17, 0x0

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/hQJ;->A04:I

    iput-wide v10, v12, LX/hQJ;->A0B:J

    move-wide/from16 v0, v24

    iput-wide v0, v12, LX/hQJ;->A0E:J

    iput-wide v8, v12, LX/hQJ;->A0D:J

    move-wide/from16 v0, v22

    iput-wide v0, v12, LX/hQJ;->A07:J

    move/from16 v0, v21

    iput v0, v12, LX/hQJ;->A01:I

    iput-wide v15, v12, LX/hQJ;->A00:D

    iput-wide v10, v12, LX/hQJ;->A08:J

    move/from16 v0, v20

    iput v0, v12, LX/hQJ;->A02:I

    move-object/from16 v0, v26

    iput-object v0, v12, LX/hQJ;->A0L:Ljava/lang/Long;

    iput-wide v6, v12, LX/hQJ;->A0K:J

    iput-wide v4, v12, LX/hQJ;->A09:J

    iput-wide v13, v12, LX/hQJ;->A0F:J

    iput-wide v8, v12, LX/hQJ;->A0C:J

    iput-wide v6, v12, LX/hQJ;->A0A:J

    iput-wide v4, v12, LX/hQJ;->A0J:J

    iput-wide v8, v12, LX/hQJ;->A0I:J

    move/from16 v0, v19

    iput v0, v12, LX/hQJ;->A03:I

    move/from16 v0, v18

    iput v0, v12, LX/hQJ;->A06:I

    iput-wide v8, v12, LX/hQJ;->A0H:J

    iput-wide v2, v12, LX/hQJ;->A0G:J

    move/from16 v0, v20

    iput v0, v12, LX/hQJ;->A05:I

    move/from16 v0, v17

    iput-boolean v0, v12, LX/hQJ;->A0M:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hQJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hQJ;

    iget v1, p0, LX/hQJ;->A04:I

    iget v0, p1, LX/hQJ;->A04:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/hQJ;->A0B:J

    iget-wide v1, p1, LX/hQJ;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hQJ;->A0E:J

    iget-wide v1, p1, LX/hQJ;->A0E:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hQJ;->A0D:J

    iget-wide v1, p1, LX/hQJ;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hQJ;->A07:J

    iget-wide v1, p1, LX/hQJ;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/hQJ;->A01:I

    iget v0, p1, LX/hQJ;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/hQJ;->A00:D

    iget-wide v0, p1, LX/hQJ;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hQJ;->A08:J

    iget-wide v1, p1, LX/hQJ;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/hQJ;->A02:I

    iget v0, p1, LX/hQJ;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hQJ;->A0L:Ljava/lang/Long;

    iget-object v0, p1, LX/hQJ;->A0L:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/hQJ;->A0K:J

    iget-wide v1, p1, LX/hQJ;->A0K:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hQJ;->A09:J

    iget-wide v1, p1, LX/hQJ;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hQJ;->A0F:J

    iget-wide v1, p1, LX/hQJ;->A0F:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hQJ;->A0C:J

    iget-wide v1, p1, LX/hQJ;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hQJ;->A0A:J

    iget-wide v1, p1, LX/hQJ;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hQJ;->A0J:J

    iget-wide v1, p1, LX/hQJ;->A0J:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hQJ;->A0I:J

    iget-wide v1, p1, LX/hQJ;->A0I:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/hQJ;->A03:I

    iget v0, p1, LX/hQJ;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hQJ;->A06:I

    iget v0, p1, LX/hQJ;->A06:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/hQJ;->A0H:J

    iget-wide v1, p1, LX/hQJ;->A0H:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hQJ;->A0G:J

    iget-wide v1, p1, LX/hQJ;->A0G:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/hQJ;->A05:I

    iget v0, p1, LX/hQJ;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hQJ;->A0M:Z

    iget-boolean v0, p1, LX/hQJ;->A0M:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/hQJ;->A04:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/hQJ;->A0B:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hQJ;->A0E:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hQJ;->A0D:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hQJ;->A07:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/hQJ;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/hQJ;->A00:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/hQJ;->A08:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/hQJ;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hQJ;->A0L:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/hQJ;->A0K:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hQJ;->A09:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hQJ;->A0F:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hQJ;->A0C:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hQJ;->A0A:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hQJ;->A0J:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hQJ;->A0I:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/hQJ;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hQJ;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/hQJ;->A0H:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hQJ;->A0G:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/hQJ;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/hQJ;->A0M:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
