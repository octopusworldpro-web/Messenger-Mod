.class public final LX/hX2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/hX2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(II)J
    .locals 0

    invoke-static {p0, p1}, LX/Dw4;->A0E(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A01(II)LX/hX2;
    .locals 1

    invoke-static {p0, p1}, LX/hX2;->A00(II)J

    move-result-wide p0

    new-instance v0, LX/hX2;

    invoke-direct {v0, p0, p1}, LX/hX2;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/hX2;->A00:J

    instance-of v0, p1, LX/hX2;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hX2;

    iget-wide v1, p1, LX/hX2;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/hX2;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, LX/hX2;->A00:J

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v4

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v3

    const-string v2, "("

    const-string v1, ", "

    const-string v0, ")"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
