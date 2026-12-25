.class public final LX/OM5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/OM5;->A02:J

    iput-wide v0, p0, LX/OM5;->A03:J

    iput-wide v0, p0, LX/OM5;->A00:J

    iput-wide v0, p0, LX/OM5;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/OM5;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/OM5;

    iget-wide v3, p0, LX/OM5;->A02:J

    iget-wide v1, p1, LX/OM5;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/OM5;->A03:J

    iget-wide v1, p1, LX/OM5;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/OM5;->A00:J

    iget-wide v1, p1, LX/OM5;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/OM5;->A01:J

    iget-wide v1, p1, LX/OM5;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/OM5;->A02:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/OM5;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/OM5;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/OM5;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, LX/OM5;->A02:J

    invoke-static {v0, v1}, LX/1Z2;->A07(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/OM5;->A03:J

    invoke-static {v0, v1}, LX/1Z2;->A07(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, p0, LX/OM5;->A00:J

    invoke-static {v0, v1}, LX/1Z2;->A07(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, p0, LX/OM5;->A01:J

    invoke-static {v0, v1}, LX/1Z2;->A07(J)Ljava/lang/String;

    move-result-object v8

    const-string v1, "CornerRadiusShape(topLeft="

    const/16 v0, 0x90

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x84

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x85

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, ")"

    invoke-static/range {v1 .. v9}, LX/0PJ;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
