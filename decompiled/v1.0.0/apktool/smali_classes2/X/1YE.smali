.class public final LX/1YE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p2, p0, LX/1YE;->A01:I

    .line 268435460
    .line 268435461
    iput p3, p0, LX/1YE;->A00:I

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/1YE;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    if-ltz p2, :cond_1

    .line 268435466
    .line 268435467
    if-ltz p3, :cond_0

    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    const-string v0, "height must be >= 0, but was: "

    .line 268435471
    .line 268435472
    invoke-static {v0, p3}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    throw v0

    .line 268435477
    :cond_1
    const-string/jumbo v0, "width must be >= 0, but was: "

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {v0, p2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    throw v0
.end method

.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 6

    const/16 v0, 0x20

    shr-long v4, p2, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v1, v4

    and-long/2addr p2, v2

    long-to-int v0, p2

    invoke-direct {p0, p1, v1, v0}, LX/1YE;-><init>(Ljava/lang/Object;II)V

    return-void
.end method
