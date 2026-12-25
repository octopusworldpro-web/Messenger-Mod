.class public final LX/Blc;
.super LX/DaE;
.source ""

# interfaces
.implements LX/Dvh;


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/Blc;->A00:J

    const-class v0, LX/Blc;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    int-to-long v0, v0

    iput-wide v0, p0, LX/Blc;->A01:J

    return-void
.end method


# virtual methods
.method public CGl()J
    .locals 2

    iget-wide v0, p0, LX/Blc;->A01:J

    return-wide v0
.end method

.method public DII()LX/BiW;
    .locals 1

    sget-object v0, LX/BiW;->A0O:LX/BiW;

    return-object v0
.end method

.method public EZ6(LX/Dvh;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/Blc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/Blc;->A00:J

    const-wide/32 v3, 0xea60

    div-long/2addr v5, v3

    check-cast p1, LX/Blc;

    iget-wide v1, p1, LX/Blc;->A00:J

    div-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method public EZ8(LX/Dvh;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/Blc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/Blc;->A00:J

    check-cast p1, LX/Blc;

    iget-wide v0, p1, LX/Blc;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/Blc;->A00:J

    const-string v1, "RowTimestampDividerItem{timestamp="

    const-string v0, "}"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
