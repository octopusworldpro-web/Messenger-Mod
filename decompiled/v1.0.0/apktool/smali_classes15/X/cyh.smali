.class public final LX/cyh;
.super LX/dF3;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mErrorSeverity:Ljava/lang/String;

.field public mStopAfterStartFinishedMs:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p2, LX/dF3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/dF3;

    iget v0, v0, LX/dF3;->mErrorCode:I

    :goto_0
    invoke-direct {p0, v0, p1, p2}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cyh;->mStopAfterStartFinishedMs:Ljava/lang/Long;

    return-void

    :cond_0
    const/16 v0, 0x4e20

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    .line 268435456
    instance-of v0, p1, LX/dF3;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_1

    .line 268435459
    .line 268435460
    move-object v0, p1

    .line 268435461
    check-cast v0, LX/dF3;

    .line 268435462
    .line 268435463
    iget v1, v0, LX/dF3;->mErrorCode:I

    .line 268435464
    .line 268435465
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    if-eqz v0, :cond_0

    .line 268435470
    .line 268435471
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    :goto_1
    invoke-direct {p0, v1, v0, p1}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 268435476
    .line 268435477
    .line 268435478
    const/4 v0, 0x0

    .line 268435479
    iput-object v0, p0, LX/cyh;->mStopAfterStartFinishedMs:Ljava/lang/Long;

    .line 268435480
    .line 268435481
    return-void

    .line 268435482
    :cond_0
    const-string v0, ""

    .line 268435483
    .line 268435484
    goto :goto_1

    .line 268435485
    :cond_1
    const/16 v1, 0x4e20

    .line 268435486
    .line 268435487
    goto :goto_0
.end method

.method public static A00(Ljava/lang/String;I)LX/cyh;
    .locals 2

    new-instance v1, LX/cyh;

    invoke-direct {v1, p1, p0}, LX/dF3;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/cyh;->mStopAfterStartFinishedMs:Ljava/lang/Long;

    return-object v1
.end method
