.class public final LX/AJ2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;IIIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/AJ2;->A05:I

    iput p3, p0, LX/AJ2;->A04:I

    iput p4, p0, LX/AJ2;->A03:I

    iput-object p1, p0, LX/AJ2;->A06:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/AJ2;->A00:I

    iput p6, p0, LX/AJ2;->A01:I

    iput-wide p7, p0, LX/AJ2;->A02:J

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 10

    invoke-virtual {p0}, LX/AJ2;->A01()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LX/AJ2;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/AJ2;->A00:I

    iget v0, p0, LX/AJ2;->A05:I

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/AJ2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget v0, p0, LX/AJ2;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/AJ2;->A01:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, p0, LX/AJ2;->A04:I

    int-to-long v4, v0

    iget v0, p0, LX/AJ2;->A03:I

    int-to-double v2, v0

    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-long v0, v2

    mul-long/2addr v4, v0

    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v6, v0

    iput-wide v6, p0, LX/AJ2;->A02:J

    :cond_0
    return v9

    :cond_1
    const/4 v9, 0x0

    return v9
.end method

.method public final A01()Z
    .locals 6

    iget-object v0, p0, LX/AJ2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v4, p0, LX/AJ2;->A02:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iput v3, p0, LX/AJ2;->A00:I

    iput-wide v1, p0, LX/AJ2;->A02:J

    return v3
.end method
