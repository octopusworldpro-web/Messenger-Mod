.class public final LX/OTg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/NpI;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/NpI;->A02:LX/NpI;

    .line 268435458
    .line 268435459
    sget-object v0, LX/fav;->A00:LX/fav;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v1, v2, v2, v0}, LX/OTg;-><init>(LX/NpI;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/NpI;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OTg;->A00:LX/NpI;

    iput-object p4, p0, LX/OTg;->A03:Ljava/util/Set;

    iput-object p2, p0, LX/OTg;->A01:Ljava/lang/Long;

    iput-object p3, p0, LX/OTg;->A02:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OTg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OTg;

    iget-object v1, p0, LX/OTg;->A00:LX/NpI;

    iget-object v0, p1, LX/OTg;->A00:LX/NpI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OTg;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/OTg;->A03:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTg;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/OTg;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTg;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/OTg;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OTg;->A00:LX/NpI;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OTg;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OTg;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OTg;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/OTg;->A00:LX/NpI;

    iget-object v5, p0, LX/OTg;->A03:Ljava/util/Set;

    iget-object v4, p0, LX/OTg;->A01:Ljava/lang/Long;

    iget-object v3, p0, LX/OTg;->A02:Ljava/lang/Long;

    const/4 v2, 0x0

    const-string v0, "TopicSchedule(cadence="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", selectedWeekdays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deliveryTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startDateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preferredDayOfMonth="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
