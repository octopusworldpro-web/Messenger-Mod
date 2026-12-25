.class public final LX/UlR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcQ;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:J

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UlR;->A00:Ljava/lang/String;

    iput-wide p3, p0, LX/UlR;->A01:J

    iput-object p2, p0, LX/UlR;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public B8H()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/UlR;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public Cc6()J
    .locals 2

    iget-wide v0, p0, LX/UlR;->A01:J

    return-wide v0
.end method

.method public CyL()Ljava/lang/String;
    .locals 1

    const-string v0, "mark_step_not_needed"

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UlR;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UlR;

    iget-object v1, p0, LX/UlR;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/UlR;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/UlR;->A01:J

    iget-wide v1, p1, LX/UlR;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/UlR;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/UlR;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/UlR;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/UlR;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/UlR;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/UlR;->A00:Ljava/lang/String;

    iget-wide v2, p0, LX/UlR;->A01:J

    iget-object v4, p0, LX/UlR;->A02:Ljava/util/Map;

    const-string v0, "NavigationTTRCMarkStepNotNeededEvent(step="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", monotonicTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", annotations="

    invoke-static {v4, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
