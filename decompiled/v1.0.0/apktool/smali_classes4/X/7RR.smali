.class public final LX/7RR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/7RR;

.field public static final A03:LX/7RR;

.field public static final A04:LX/7RR;

.field public static final A05:LX/7RR;

.field public static final A06:LX/7RR;


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide/16 v3, 0x0

    new-instance v5, LX/7RR;

    invoke-direct {v5, v3, v4, v3, v4}, LX/7RR;-><init>(JJ)V

    sput-object v5, LX/7RR;->A04:LX/7RR;

    const-wide v1, 0x7fffffffffffffffL

    new-instance v0, LX/7RR;

    invoke-direct {v0, v1, v2, v1, v2}, LX/7RR;-><init>(JJ)V

    sput-object v0, LX/7RR;->A02:LX/7RR;

    new-instance v0, LX/7RR;

    invoke-direct {v0, v1, v2, v3, v4}, LX/7RR;-><init>(JJ)V

    sput-object v0, LX/7RR;->A06:LX/7RR;

    new-instance v0, LX/7RR;

    invoke-direct {v0, v3, v4, v1, v2}, LX/7RR;-><init>(JJ)V

    sput-object v0, LX/7RR;->A05:LX/7RR;

    sput-object v5, LX/7RR;->A03:LX/7RR;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    iput-wide p1, p0, LX/7RR;->A01:J

    iput-wide p3, p0, LX/7RR;->A00:J

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00(JJJ)J
    .locals 11

    iget-wide v3, p0, LX/7RR;->A01:J

    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-nez v0, :cond_1

    iget-wide v0, p0, LX/7RR;->A00:J

    cmp-long v2, v0, v9

    if-nez v2, :cond_1

    :cond_0
    return-wide p1

    :cond_1
    move-wide v7, p1

    sub-long v1, p1, v3

    xor-long/2addr v3, p1

    xor-long/2addr p1, v1

    and-long/2addr p1, v3

    cmp-long v0, p1, v9

    if-gez v0, :cond_7

    const-wide/high16 p1, -0x8000000000000000L

    :goto_0
    iget-wide v3, p0, LX/7RR;->A00:J

    add-long v5, v7, v3

    xor-long v1, v7, v5

    xor-long/2addr v3, v5

    and-long/2addr v1, v3

    cmp-long v0, v1, v9

    if-gez v0, :cond_2

    const-wide v5, 0x7fffffffffffffffL

    :cond_2
    const/4 v2, 0x1

    cmp-long v0, p1, p3

    if-gtz v0, :cond_3

    cmp-long v0, p3, v5

    const/4 v1, 0x1

    if-lez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    cmp-long v0, p1, p5

    if-gtz v0, :cond_6

    cmp-long v0, p5, v5

    if-gtz v0, :cond_6

    :goto_1
    if-eqz v1, :cond_8

    if-eqz v2, :cond_5

    sub-long v0, p3, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long v0, p5, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_9

    :cond_5
    return-wide p3

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    move-wide p1, v1

    goto :goto_0

    :cond_8
    if-eqz v2, :cond_0

    :cond_9
    return-wide p5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/7RR;

    iget-wide v3, p0, LX/7RR;->A01:J

    iget-wide v1, p1, LX/7RR;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/7RR;->A00:J

    iget-wide v1, p1, LX/7RR;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 4

    iget-wide v1, p0, LX/7RR;->A01:J

    long-to-int v0, v1

    mul-int/lit8 v3, v0, 0x1f

    iget-wide v1, p0, LX/7RR;->A00:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method
