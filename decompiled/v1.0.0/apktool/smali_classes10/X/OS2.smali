.class public final LX/OS2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:J

.field public final A02:D

.field public final A03:I

.field public final A04:LX/PUj;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-wide v1, 0x40dd4c0000000000L    # 30000.0

    .line 268435457
    .line 268435458
    .line 268435459
    .line 268435460
    .line 268435461
    const/16 v0, 0xa

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, v1, v2}, LX/OS2;-><init>(ID)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(ID)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/OS2;->A02:D

    iput p1, p0, LX/OS2;->A03:I

    int-to-double v0, p1

    iput-wide v0, p0, LX/OS2;->A00:D

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/OS2;->A01:J

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, LX/OS2;->A04:LX/PUj;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    instance-of v0, v3, LX/PC4;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/PC4;

    iget v2, v9, LX/PC4;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/PC4;->label:I

    :goto_0
    iget-object v2, v9, LX/PC4;->result:Ljava/lang/Object;

    sget-object v15, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/PC4;->label:I

    const/16 v19, 0x2

    const/16 v18, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v14, :cond_3

    move/from16 v0, v19

    if-ne v1, v0, :cond_1

    iget v13, v9, LX/PC4;->I$0:I

    iget-object v8, v9, LX/PC4;->L$0:Ljava/lang/Object;

    check-cast v8, LX/PUj;

    goto :goto_1

    :cond_0
    new-instance v9, LX/PC4;

    invoke-direct {v9, v3, v10}, LX/PC4;-><init>(LX/4I3;LX/OS2;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v10, LX/OS2;->A04:LX/PUj;

    iput-object v8, v9, LX/PC4;->L$0:Ljava/lang/Object;

    iput v14, v9, LX/PC4;->label:I

    invoke-interface {v8, v9}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_4

    return-object v15

    :cond_3
    iget-object v8, v9, LX/PC4;->L$0:Ljava/lang/Object;

    check-cast v8, LX/PUj;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v13, 0x1

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v6

    iget-wide v2, v10, LX/OS2;->A01:J

    sub-long v0, v6, v2

    long-to-double v4, v0

    iget-wide v2, v10, LX/OS2;->A02:D

    div-double/2addr v4, v2

    iput-wide v6, v10, LX/OS2;->A01:J

    iget v0, v10, LX/OS2;->A03:I

    int-to-double v11, v0

    iget-wide v0, v10, LX/OS2;->A00:D

    add-double/2addr v0, v4

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, v10, LX/OS2;->A00:D

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpl-double v11, v0, v16

    if-ltz v11, :cond_6

    sub-double v0, v0, v16

    goto :goto_3

    :cond_6
    sub-double v16, v16, v0

    mul-double v16, v16, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    iput-object v8, v9, LX/PC4;->L$0:Ljava/lang/Object;

    const/4 v13, 0x0

    iput v13, v9, LX/PC4;->I$0:I

    iput-wide v6, v9, LX/PC4;->J$0:J

    iput-wide v4, v9, LX/PC4;->D$0:D

    iput-wide v0, v9, LX/PC4;->J$1:J

    move/from16 v2, v19

    iput v2, v9, LX/PC4;->label:I

    invoke-static {v9, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    goto :goto_4

    :goto_3
    iput-wide v0, v10, LX/OS2;->A00:D

    if-nez v13, :cond_7

    const/4 v14, 0x0

    :cond_7
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, v18

    invoke-interface {v8, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v1

    :goto_4
    return-object v15

    :catchall_0
    move-exception v1

    move-object/from16 v0, v18

    invoke-interface {v8, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1
.end method
