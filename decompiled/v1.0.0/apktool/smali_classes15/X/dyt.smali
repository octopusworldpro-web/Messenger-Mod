.class public final LX/dyt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/graphics/RectF;

.field public A06:LX/e4u;

.field public A07:LX/fQL;

.field public A08:LX/e8F;

.field public A09:LX/dBS;

.field public A0A:LX/dFh;

.field public A0B:LX/dlD;

.field public A0C:LX/dLT;

.field public A0D:Ljava/io/File;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/Map;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/cHq;->A0O()Landroid/graphics/RectF;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/dyt;->A05:Landroid/graphics/RectF;

    .line 268435464
    .line 268435465
    const-wide/16 v2, -0x1

    .line 268435466
    .line 268435467
    iput-wide v2, p0, LX/dyt;->A03:J

    .line 268435468
    .line 268435469
    iput-wide v2, p0, LX/dyt;->A00:J

    .line 268435470
    .line 268435471
    new-instance v1, LX/dlE;

    .line 268435472
    .line 268435473
    invoke-direct {v1}, LX/dlE;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    new-instance v0, LX/dlD;

    .line 268435477
    .line 268435478
    invoke-direct {v0, v1}, LX/dlD;-><init>(LX/dlE;)V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/dyt;->A0B:LX/dlD;

    .line 268435482
    .line 268435483
    iput-wide v2, p0, LX/dyt;->A02:J

    .line 268435484
    .line 268435485
    :try_start_0
    new-instance v0, LX/dFh;

    .line 268435486
    .line 268435487
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch LX/dEg; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435488
    .line 268435489
    .line 268435490
    iput-object v0, p0, LX/dyt;->A0A:LX/dFh;

    .line 268435491
    .line 268435492
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/dyt;->A0G:Ljava/util/List;

    .line 268435495
    .line 268435496
    return-void

    .line 268435497
    :catch_0
    move-exception v0

    .line 268435498
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v0

    .line 268435502
    throw v0
.end method

.method public constructor <init>(LX/e6E;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHq;->A0O()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/dyt;->A05:Landroid/graphics/RectF;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/dyt;->A03:J

    iput-wide v2, p0, LX/dyt;->A00:J

    new-instance v1, LX/dlE;

    invoke-direct {v1}, LX/dlE;-><init>()V

    new-instance v0, LX/dlD;

    invoke-direct {v0, v1}, LX/dlD;-><init>(LX/dlE;)V

    iput-object v0, p0, LX/dyt;->A0B:LX/dlD;

    iput-wide v2, p0, LX/dyt;->A02:J

    :try_start_0
    new-instance v0, LX/dFh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch LX/dEg; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, LX/dyt;->A0A:LX/dFh;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/dyt;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/e6E;->A0M:Ljava/io/File;

    iput-object v0, p0, LX/dyt;->A0D:Ljava/io/File;

    iget-boolean v0, p1, LX/e6E;->A0P:Z

    iput-boolean v0, p0, LX/dyt;->A0I:Z

    iget-object v0, p1, LX/e6E;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/dyt;->A0E:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/e6E;->A0I:LX/e8F;

    iput-object v0, p0, LX/dyt;->A08:LX/e8F;

    iget-object v0, p1, LX/e6E;->A0F:Landroid/graphics/RectF;

    iput-object v0, p0, LX/dyt;->A05:Landroid/graphics/RectF;

    iget-wide v0, p1, LX/e6E;->A0D:J

    iput-wide v0, p0, LX/dyt;->A03:J

    iget-wide v0, p1, LX/e6E;->A0A:J

    iput-wide v0, p0, LX/dyt;->A00:J

    iget-boolean v0, p1, LX/e6E;->A0Q:Z

    iput-boolean v0, p0, LX/dyt;->A0J:Z

    iget-boolean v0, p1, LX/e6E;->A0R:Z

    iput-boolean v0, p0, LX/dyt;->A0K:Z

    iget-object v0, p1, LX/e6E;->A0H:LX/fQL;

    iput-object v0, p0, LX/dyt;->A07:LX/fQL;

    iget-object v0, p1, LX/e6E;->A0G:LX/e4u;

    iput-object v0, p0, LX/dyt;->A06:LX/e4u;

    iget-object v0, p1, LX/e6E;->A0L:LX/dLT;

    iput-object v0, p0, LX/dyt;->A0C:LX/dLT;

    iget-boolean v0, p1, LX/e6E;->A0U:Z

    iput-boolean v0, p0, LX/dyt;->A0N:Z

    iget-boolean v0, p1, LX/e6E;->A0T:Z

    iput-boolean v0, p0, LX/dyt;->A0M:Z

    iget-boolean v0, p1, LX/e6E;->A0S:Z

    iput-boolean v0, p0, LX/dyt;->A0L:Z

    iget-object v0, p1, LX/e6E;->A0K:LX/dlD;

    iput-object v0, p0, LX/dyt;->A0B:LX/dlD;

    iget-boolean v0, p1, LX/e6E;->A0W:Z

    iput-boolean v0, p0, LX/dyt;->A0P:Z

    iget-boolean v0, p1, LX/e6E;->A0Z:Z

    iput-boolean v0, p0, LX/dyt;->A0Y:Z

    iget-boolean v0, p1, LX/e6E;->A0V:Z

    iput-boolean v0, p0, LX/dyt;->A0O:Z

    iget-wide v0, p1, LX/e6E;->A0C:J

    iput-wide v0, p0, LX/dyt;->A02:J

    iget-object v0, p1, LX/e6E;->A0J:LX/dFh;

    iput-object v0, p0, LX/dyt;->A0A:LX/dFh;

    iget-boolean v0, p1, LX/e6E;->A0Y:Z

    iput-boolean v0, p0, LX/dyt;->A0W:Z

    iget-boolean v0, p1, LX/e6E;->A0a:Z

    iput-boolean v0, p0, LX/dyt;->A0a:Z

    iget-object v0, p1, LX/e6E;->A0O:Ljava/lang/String;

    iput-object v0, p0, LX/dyt;->A0F:Ljava/lang/String;

    iget-boolean v0, p1, LX/e6E;->A0X:Z

    iput-boolean v0, p0, LX/dyt;->A0R:Z

    iget-boolean v0, p1, LX/e6E;->A0b:Z

    iput-boolean v0, p0, LX/dyt;->A0b:Z

    iget-object v0, p1, LX/e6E;->A00:LX/dBS;

    iput-object v0, p0, LX/dyt;->A09:LX/dBS;

    iget-object v0, p1, LX/e6E;->A02:Ljava/util/Map;

    iput-object v0, p0, LX/dyt;->A0H:Ljava/util/Map;

    iget-boolean v0, p1, LX/e6E;->A06:Z

    iput-boolean v0, p0, LX/dyt;->A0U:Z

    iget-boolean v0, p1, LX/e6E;->A07:Z

    iput-boolean v0, p0, LX/dyt;->A0V:Z

    iget-boolean v0, p1, LX/e6E;->A05:Z

    iput-boolean v0, p0, LX/dyt;->A0T:Z

    iget-object v0, p1, LX/e6E;->A01:Ljava/util/List;

    iput-object v0, p0, LX/dyt;->A0G:Ljava/util/List;

    iget-boolean v0, p1, LX/e6E;->A08:Z

    iput-boolean v0, p0, LX/dyt;->A0X:Z

    iget-boolean v0, p1, LX/e6E;->A04:Z

    iput-boolean v0, p0, LX/dyt;->A0S:Z

    iget-boolean v0, p1, LX/e6E;->A03:Z

    iput-boolean v0, p0, LX/dyt;->A0Q:Z

    iget-boolean v0, p1, LX/e6E;->A09:Z

    iput-boolean v0, p0, LX/dyt;->A0Z:Z

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
