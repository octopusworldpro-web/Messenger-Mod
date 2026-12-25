.class public final LX/A8M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AEY;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/A8N;

.field public final A04:LX/A8N;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/A8N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, LX/A8N;->A04:J

    iput-object v0, p0, LX/A8M;->A03:LX/A8N;

    new-instance v0, LX/A8N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/A8N;->A04:J

    iput-object v0, p0, LX/A8M;->A04:LX/A8N;

    return-void
.end method


# virtual methods
.method public A00(LX/AEY;Ljava/lang/String;Ljava/lang/String;JJJJJJ)LX/B4B;
    .locals 35

    move-object/from16 v2, p0

    iget-object v0, v2, LX/A8M;->A00:LX/AEY;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    if-ne v0, v3, :cond_0

    iget-object v0, v2, LX/A8M;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/A8M;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/A8M;->A02()V

    iput-object v3, v2, LX/A8M;->A00:LX/AEY;

    iput-object v4, v2, LX/A8M;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/A8M;->A02:Ljava/lang/String;

    :cond_1
    const-wide/16 v9, 0x0

    move-wide/from16 v16, p8

    cmp-long v0, p8, v9

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v8

    move-wide/from16 v29, p10

    cmp-long v0, p10, v9

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v7

    const/4 v6, 0x0

    move-wide/from16 v12, p4

    move-wide/from16 v14, p6

    if-eqz v8, :cond_b

    iget-object v0, v2, LX/A8M;->A03:LX/A8N;

    iget-wide v0, v0, LX/A8N;->A04:J

    cmp-long v4, v0, v9

    if-ltz v4, :cond_2

    sub-long v4, p4, v0

    cmp-long v0, v4, p6

    if-ltz v0, :cond_b

    :cond_2
    :goto_0
    monitor-enter v3

    monitor-exit v3

    iget v10, v3, LX/AEY;->A0C:I

    iget v11, v3, LX/AEY;->A04:I

    move-wide/from16 v18, p12

    move-wide/from16 v20, p14

    if-eqz v8, :cond_a

    iget-object v9, v2, LX/A8M;->A03:LX/A8N;

    const/4 v1, 0x0

    invoke-virtual/range {v9 .. v21}, LX/A8N;->A00(IIJJJJJ)LX/BCL;

    move-result-object v4

    :goto_1
    if-eqz v7, :cond_9

    iget-object v2, v2, LX/A8M;->A04:LX/A8N;

    iget v0, v3, LX/AEY;->A05:I

    sub-int/2addr v11, v0

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v24

    move-object/from16 v22, v2

    move/from16 v23, v10

    move-wide/from16 v25, v12

    move-wide/from16 v27, v14

    move-wide/from16 v31, v18

    move-wide/from16 v33, v20

    invoke-virtual/range {v22 .. v34}, LX/A8N;->A00(IIJJJJJ)LX/BCL;

    move-result-object v0

    :goto_2
    iget-boolean v3, v4, LX/BCL;->A00:Z

    iget-boolean v2, v0, LX/BCL;->A00:Z

    if-eqz v3, :cond_7

    if-eqz v2, :cond_6

    const-string v3, "aggregate_and_post_queue"

    :goto_3
    if-eqz v8, :cond_3

    iget-boolean v2, v4, LX/BCL;->A01:Z

    if-eqz v2, :cond_5

    :cond_3
    if-eqz v7, :cond_4

    iget-boolean v0, v0, LX/BCL;->A01:Z

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    new-instance v2, LX/B4B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/B4B;->A00:Ljava/lang/String;

    iput-boolean v1, v2, LX/B4B;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    const-string v3, "aggregate"

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_8

    const-string v3, "post_queue"

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    sget-object v0, LX/BCL;->A02:LX/BCL;

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    sget-object v4, LX/BCL;->A02:LX/BCL;

    goto :goto_1

    :cond_b
    if-eqz v7, :cond_c

    iget-object v0, v2, LX/A8M;->A04:LX/A8N;

    iget-wide v0, v0, LX/A8N;->A04:J

    cmp-long v4, v0, v9

    if-ltz v4, :cond_2

    sub-long v4, p4, v0

    cmp-long v0, v4, p6

    if-ltz v0, :cond_c

    goto :goto_0

    :cond_c
    return-object v6
.end method

.method public A01()V
    .locals 4

    iget-object v0, p0, LX/A8M;->A03:LX/A8N;

    const-wide/16 v2, -0x1

    iput-wide v2, v0, LX/A8N;->A04:J

    const/4 v1, 0x0

    iput v1, v0, LX/A8N;->A03:I

    iput v1, v0, LX/A8N;->A02:I

    iget-object v0, p0, LX/A8M;->A04:LX/A8N;

    iput-wide v2, v0, LX/A8N;->A04:J

    iput v1, v0, LX/A8N;->A03:I

    iput v1, v0, LX/A8N;->A02:I

    return-void
.end method

.method public A02()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/A8M;->A00:LX/AEY;

    iput-object v0, p0, LX/A8M;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/A8M;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/A8M;->A03:LX/A8N;

    const-wide/16 v2, -0x1

    iput-wide v2, v0, LX/A8N;->A04:J

    const/4 v1, 0x0

    iput v1, v0, LX/A8N;->A03:I

    iput v1, v0, LX/A8N;->A02:I

    iput v1, v0, LX/A8N;->A00:I

    iput v1, v0, LX/A8N;->A01:I

    iget-object v0, p0, LX/A8M;->A04:LX/A8N;

    iput-wide v2, v0, LX/A8N;->A04:J

    iput v1, v0, LX/A8N;->A03:I

    iput v1, v0, LX/A8N;->A02:I

    iput v1, v0, LX/A8N;->A00:I

    iput v1, v0, LX/A8N;->A01:I

    return-void
.end method
