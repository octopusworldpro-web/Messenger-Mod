.class public final LX/68l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:[J


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public A04:J

.field public A05:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/68l;->A06:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x1388
        0x3a98
        0xafc8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(J)Ljava/lang/Long;
    .locals 6

    iget-object v5, p0, LX/68l;->A05:Ljava/lang/Long;

    if-eqz v5, :cond_1

    iget-boolean v0, p0, LX/68l;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/68l;->A02:Z

    if-eqz v0, :cond_1

    iget v4, p0, LX/68l;->A00:I

    const/4 v0, 0x4

    if-ge v4, v0, :cond_1

    if-nez v4, :cond_0

    iget-wide v2, p0, LX/68l;->A01:J

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x2904

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    sub-long/2addr v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v2, p0, LX/68l;->A04:J

    sget-object v1, LX/68l;->A06:[J

    add-int/lit8 v0, v4, -0x1

    aget-wide v0, v1, v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/68l;->A03:Z

    return-void
.end method

.method public final A02()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/68l;->A03:Z

    return-void
.end method

.method public final A03(J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/68l;->A05:Ljava/lang/Long;

    return-void
.end method

.method public final A04()Z
    .locals 1

    iget-boolean v0, p0, LX/68l;->A03:Z

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;IJZ)Z
    .locals 6

    invoke-virtual {p0, p3, p4}, LX/68l;->A00(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x22

    const/4 v5, 0x0

    if-lt p2, v0, :cond_0

    if-eqz p5, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/68l;->A00:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/68l;->A00:I

    iput-wide p3, p0, LX/68l;->A04:J

    :cond_0
    return v5
.end method
