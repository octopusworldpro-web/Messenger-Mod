.class public final LX/OU3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/OL5;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/16 v3, 0x3ff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v4, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move v5, v4

    .line 268435463
    move v6, v4

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/OU3;-><init>(LX/OL5;Ljava/util/List;IZZZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public synthetic constructor <init>(LX/OL5;Ljava/util/List;IZZZ)V
    .locals 4

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-static {}, LX/NoV;->values()[LX/NoV;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/NoV;->values()[LX/NoV;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v0, p3, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-instance p1, LX/OL5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p1, LX/OL5;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_4

    move-object p2, v1

    :cond_4
    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/OU3;->A05:Z

    iput-boolean p5, p0, LX/OU3;->A04:Z

    iput-boolean p5, p0, LX/OU3;->A06:Z

    iput-object v3, p0, LX/OU3;->A02:Ljava/util/List;

    iput-object v2, p0, LX/OU3;->A03:Ljava/util/List;

    iput-boolean p6, p0, LX/OU3;->A07:Z

    iput-object p1, p0, LX/OU3;->A00:LX/OL5;

    iput-object p2, p0, LX/OU3;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OU3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OU3;

    iget-boolean v1, p0, LX/OU3;->A05:Z

    iget-boolean v0, p1, LX/OU3;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OU3;->A04:Z

    iget-boolean v0, p1, LX/OU3;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OU3;->A06:Z

    iget-boolean v0, p1, LX/OU3;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OU3;->A02:Ljava/util/List;

    iget-object v0, p1, LX/OU3;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OU3;->A03:Ljava/util/List;

    iget-object v0, p1, LX/OU3;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OU3;->A07:Z

    iget-boolean v0, p1, LX/OU3;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OU3;->A00:LX/OL5;

    iget-object v0, p1, LX/OU3;->A00:LX/OL5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OU3;->A01:Ljava/util/List;

    iget-object v0, p1, LX/OU3;->A01:Ljava/util/List;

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

    iget-boolean v0, p0, LX/OU3;->A05:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/OU3;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OU3;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OU3;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OU3;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OU3;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OU3;->A00:LX/OL5;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OU3;->A01:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-boolean v1, p0, LX/OU3;->A05:Z

    iget-boolean v10, p0, LX/OU3;->A04:Z

    iget-boolean v9, p0, LX/OU3;->A06:Z

    iget-object v8, p0, LX/OU3;->A02:Ljava/util/List;

    iget-object v7, p0, LX/OU3;->A03:Ljava/util/List;

    iget-boolean v6, p0, LX/OU3;->A07:Z

    iget-object v5, p0, LX/OU3;->A00:LX/OL5;

    iget-object v4, p0, LX/OU3;->A01:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string v0, "ThreadEmbodimentConfig(isEmbodimentEnabled="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", doesVideoHaveAlphaMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEmbodimentSegmentationEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enabledBackgroundAnimationTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enabledBotAnimationTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isGroupEmbodimentEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sergeantBuckleyDemoPrototypeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", botParticipantProfiles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoCropConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keepScreenOnDuringCall="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
