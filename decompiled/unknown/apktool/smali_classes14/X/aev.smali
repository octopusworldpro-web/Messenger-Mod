.class public final LX/aev;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/joQ;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/ZvF;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/ZvF;LX/joQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-static {p3, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/aev;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/aev;->A06:LX/ZvF;

    iput-object p2, p0, LX/aev;->A00:LX/joQ;

    iput-object p6, p0, LX/aev;->A02:Ljava/util/Map;

    iput-object p4, p0, LX/aev;->A01:Ljava/util/List;

    iput-object p7, p0, LX/aev;->A03:Ljava/util/Map;

    iput-object p8, p0, LX/aev;->A04:Ljava/util/Map;

    iput-object p9, p0, LX/aev;->A05:Ljava/util/Map;

    iput-object p5, p0, LX/aev;->A08:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/aGu;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/aev;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/aGu;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/aGw;->A00:LX/c3D;

    :goto_0
    instance-of v0, v1, LX/bE7;

    if-eqz v0, :cond_1

    check-cast v1, LX/bE7;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/bE7;->A00:LX/aGj;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/aGj;->A00:LX/c3P;

    instance-of v0, v1, LX/bFI;

    if-eqz v0, :cond_1

    check-cast v1, LX/bFI;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/bFI;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/avo;->A00:LX/avo;

    invoke-virtual {v0, v1}, LX/avo;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aev;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aev;

    iget-object v1, p0, LX/aev;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/aev;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aev;->A06:LX/ZvF;

    iget-object v0, p1, LX/aev;->A06:LX/ZvF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/aev;->A00:LX/joQ;

    iget-object v0, p1, LX/aev;->A00:LX/joQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/aev;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/aev;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aev;->A01:Ljava/util/List;

    iget-object v0, p1, LX/aev;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aev;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/aev;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aev;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/aev;->A04:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aev;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/aev;->A05:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aev;->A08:Ljava/util/List;

    iget-object v0, p1, LX/aev;->A08:Ljava/util/List;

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

    iget-object v0, p0, LX/aev;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/aev;->A06:LX/ZvF;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aev;->A00:LX/joQ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    const v0, 0x3580e2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/aev;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aev;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aev;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aev;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aev;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aev;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/aev;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/aev;->A06:LX/ZvF;

    iget-object v9, p0, LX/aev;->A00:LX/joQ;

    const-string v8, "root"

    iget-object v7, p0, LX/aev;->A02:Ljava/util/Map;

    iget-object v6, p0, LX/aev;->A01:Ljava/util/List;

    iget-object v5, p0, LX/aev;->A03:Ljava/util/Map;

    iget-object v4, p0, LX/aev;->A04:Ljava/util/Map;

    iget-object v3, p0, LX/aev;->A05:Ljava/util/Map;

    iget-object v2, p0, LX/aev;->A08:Ljava/util/List;

    const-string v0, "A2UIDocument(surfaceID="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", catalog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", palette="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rootID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x143

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quizAnswerKeys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", degradations="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
