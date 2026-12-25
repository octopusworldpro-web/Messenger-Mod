.class public abstract LX/hJS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hZZ;Ljava/util/List;JJ)V
    .locals 7

    move-object v2, p0

    iget v0, p0, LX/hZZ;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hZZ;->A07:I

    move-wide v6, p2

    iput-wide p2, v2, LX/hZZ;->A0R:J

    iget-wide v0, v2, LX/hZZ;->A0W:J

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/hZZ;->A0W:J

    sget-object v0, LX/hYX;->A1F:LX/goq;

    iget v3, v0, LX/goq;->A00:I

    move-wide v4, p4

    invoke-virtual/range {v2 .. v7}, LX/hZZ;->A0D(IJJ)V

    new-instance v1, LX/lON;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lON;->A00:LX/goq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(LX/goq;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/goq;->A01:LX/gWu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x1

    return v2
.end method
