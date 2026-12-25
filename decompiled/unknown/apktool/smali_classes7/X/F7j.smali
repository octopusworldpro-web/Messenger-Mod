.class public final LX/F7j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/F7j;->A00:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    iget-wide v4, p0, LX/F7j;->A00:J

    instance-of v0, p1, LX/F7j;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F7j;

    iget-wide v2, p1, LX/F7j;->A00:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, LX/F7j;->A00:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/F7j;->A00:J

    invoke-static {v0, v1}, LX/hck;->A07(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MdsColor(value="

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
