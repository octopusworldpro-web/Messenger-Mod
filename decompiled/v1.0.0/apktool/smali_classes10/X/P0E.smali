.class public final LX/P0E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkt;


# instance fields
.field public final A00:LX/NrL;

.field public final A01:LX/NqZ;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/NrL;LX/NqZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/P0E;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/P0E;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/P0E;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/P0E;->A01:LX/NqZ;

    iput-object p1, p0, LX/P0E;->A00:LX/NrL;

    iput-object p6, p0, LX/P0E;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/P0E;->A06:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/P0E;->A07:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public BXm()Ljava/lang/String;
    .locals 1

    const-string v0, "follow_up_suggestion_pill"

    return-object v0
.end method

.method public C4n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DDM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EOS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ETa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EZH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Eat()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/P0E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/P0E;

    iget-object v1, p0, LX/P0E;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/P0E;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/P0E;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/P0E;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/P0E;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/P0E;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/P0E;->A01:LX/NqZ;

    iget-object v0, p1, LX/P0E;->A01:LX/NqZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/P0E;->A00:LX/NrL;

    iget-object v0, p1, LX/P0E;->A00:LX/NrL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/P0E;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/P0E;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/P0E;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/P0E;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/P0E;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/P0E;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/P0E;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/P0E;->A01:LX/NqZ;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/P0E;->A00:LX/NrL;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/P0E;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/P0E;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/P0E;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/P0E;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/P0E;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/P0E;->A01:LX/NqZ;

    iget-object v4, p0, LX/P0E;->A00:LX/NrL;

    iget-object v3, p0, LX/P0E;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/P0E;->A06:Ljava/lang/String;

    const-string v0, "FollowUpSuggestionPillSectionContent(promptText="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x126

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x43

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contextToken="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
