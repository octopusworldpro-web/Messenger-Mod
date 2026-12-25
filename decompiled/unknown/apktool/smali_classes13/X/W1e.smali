.class public final LX/W1e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Vzm;

.field public final A01:LX/W1g;

.field public final A02:LX/W1f;

.field public final A03:LX/W1d;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/util/List;

.field public final A06:LX/0Cn;


# direct methods
.method public synthetic constructor <init>(LX/W1g;LX/W1f;LX/W1d;Ljava/lang/Long;Ljava/util/List;LX/0Cn;)V
    .locals 1

    new-instance v0, LX/W1T;

    invoke-direct {v0}, LX/W1T;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W1e;->A01:LX/W1g;

    iput-object p3, p0, LX/W1e;->A03:LX/W1d;

    iput-object p5, p0, LX/W1e;->A05:Ljava/util/List;

    iput-object p6, p0, LX/W1e;->A06:LX/0Cn;

    iput-object p2, p0, LX/W1e;->A02:LX/W1f;

    iput-object p4, p0, LX/W1e;->A04:Ljava/lang/Long;

    iput-object v0, p0, LX/W1e;->A00:LX/Vzm;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/W1e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/W1e;

    iget-object v1, p0, LX/W1e;->A01:LX/W1g;

    iget-object v0, p1, LX/W1e;->A01:LX/W1g;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W1e;->A03:LX/W1d;

    iget-object v0, p1, LX/W1e;->A03:LX/W1d;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W1e;->A05:Ljava/util/List;

    iget-object v0, p1, LX/W1e;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W1e;->A06:LX/0Cn;

    iget-object v0, p1, LX/W1e;->A06:LX/0Cn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W1e;->A02:LX/W1f;

    iget-object v0, p1, LX/W1e;->A02:LX/W1f;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W1e;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/W1e;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W1e;->A00:LX/Vzm;

    iget-object v0, p1, LX/W1e;->A00:LX/Vzm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/W1e;->A01:LX/W1g;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/W1e;->A03:LX/W1d;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/W1e;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/W1e;->A06:LX/0Cn;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/W1e;->A02:LX/W1f;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/W1e;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/W1e;->A00:LX/Vzm;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/W1e;->A01:LX/W1g;

    iget-object v7, p0, LX/W1e;->A03:LX/W1d;

    iget-object v6, p0, LX/W1e;->A05:Ljava/util/List;

    iget-object v5, p0, LX/W1e;->A06:LX/0Cn;

    iget-object v4, p0, LX/W1e;->A02:LX/W1f;

    iget-object v3, p0, LX/W1e;->A04:Ljava/lang/Long;

    iget-object v2, p0, LX/W1e;->A00:LX/Vzm;

    const-string v0, "BloksComponentQueryNetworkResponse(metadata="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", parsedInitialResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parsedExtensions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawInitialResponseAndExtensions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", responseCreatedTimestampMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", responseSummary="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
