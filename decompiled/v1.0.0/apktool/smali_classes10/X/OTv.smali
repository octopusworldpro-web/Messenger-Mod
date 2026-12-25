.class public final LX/OTv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/OQ1;

.field public final A02:LX/PSE;

.field public final A03:LX/OL6;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v2, LX/Oyt;->A00:LX/Oyt;

    .line 268435458
    .line 268435459
    sget-object v1, LX/OQ1;->A00:LX/OQ1;

    .line 268435460
    .line 268435461
    const/4 v6, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v4, v3

    .line 268435464
    move-object v5, v3

    .line 268435465
    invoke-direct/range {v0 .. v6}, LX/OTv;-><init>(LX/OQ1;LX/PSE;LX/OL6;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/OQ1;LX/PSE;LX/OL6;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/OTv;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/OTv;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/OTv;->A02:LX/PSE;

    iput-object p3, p0, LX/OTv;->A03:LX/OL6;

    iput p6, p0, LX/OTv;->A00:I

    iput-object p1, p0, LX/OTv;->A01:LX/OQ1;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OTv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OTv;

    iget-object v1, p0, LX/OTv;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OTv;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTv;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OTv;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTv;->A02:LX/PSE;

    iget-object v0, p1, LX/OTv;->A02:LX/PSE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTv;->A03:LX/OL6;

    iget-object v0, p1, LX/OTv;->A03:LX/OL6;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OTv;->A00:I

    iget v0, p1, LX/OTv;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OTv;->A01:LX/OQ1;

    iget-object v0, p1, LX/OTv;->A01:LX/OQ1;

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

    iget-object v0, p0, LX/OTv;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/OTv;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OTv;->A02:LX/PSE;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OTv;->A03:LX/OL6;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/OTv;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OTv;->A01:LX/OQ1;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/OTv;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/OTv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/OTv;->A02:LX/PSE;

    iget-object v4, p0, LX/OTv;->A03:LX/OL6;

    iget v3, p0, LX/OTv;->A00:I

    iget-object v2, p0, LX/OTv;->A01:LX/OQ1;

    const-string v0, "UIState(promptText="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", promptContextToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", responseBodyState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", composerState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomPaddingPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", feedbackFlow="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
