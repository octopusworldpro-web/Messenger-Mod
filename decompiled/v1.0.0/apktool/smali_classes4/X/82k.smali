.class public final LX/82k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const-string/jumbo v3, "unknown"

    .line 268435457
    .line 268435458
    .line 268435459
    const-wide/16 v1, -0x1

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-wide v4, v1

    .line 268435463
    move-object v6, v3

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/82k;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/82k;->A02:Ljava/lang/String;

    iput-wide p1, p0, LX/82k;->A00:J

    iput-object p6, p0, LX/82k;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/82k;->A01:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/82k;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/82k;

    iget-object v1, p0, LX/82k;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/82k;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/82k;->A00:J

    iget-wide v1, p1, LX/82k;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/82k;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/82k;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/82k;->A01:J

    iget-wide v1, p1, LX/82k;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/82k;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/82k;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/82k;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/82k;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
