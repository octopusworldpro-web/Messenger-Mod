.class public final LX/VzQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/VzQ;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x7fffffffffffffffL

    new-instance v0, LX/VzQ;

    invoke-direct {v0, v1, v2}, LX/VzQ;-><init>(J)V

    sput-object v0, LX/VzQ;->A01:LX/VzQ;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/VzQ;->A00:J

    return-void
.end method

.method public static final A00(LX/Vzc;Ljava/lang/String;Ljava/util/Map;J)LX/VzQ;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, LX/VzP;->A00(LX/Vzc;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-wide p3, 0x7fffffffffffffffL

    :cond_0
    new-instance v0, LX/VzQ;

    invoke-direct {v0, p3, p4}, LX/VzQ;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public final A01(JJ)Z
    .locals 7

    const/4 v6, 0x0

    iget-wide v1, p0, LX/VzQ;->A00:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, v1, v3

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    add-long/2addr p1, v3

    cmp-long v0, p1, p3

    if-lez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final A02(LX/Vzl;JJ)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4, p5}, LX/VzQ;->A01(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Vzl;->A03:LX/Vzl;

    if-ne p1, v0, :cond_1

    iget-wide v3, p0, LX/VzQ;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sub-long/2addr p4, p2

    const-wide/16 v1, 0x1388

    cmp-long v0, p4, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/VzQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/VzQ;

    iget-wide v3, p0, LX/VzQ;->A00:J

    iget-wide v1, p1, LX/VzQ;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/VzQ;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/VzQ;->A00:J

    const-string v1, "CacheTtl(ttlSeconds="

    const-string v0, ")"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
