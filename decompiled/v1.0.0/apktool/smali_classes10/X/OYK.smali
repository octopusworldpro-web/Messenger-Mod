.class public final LX/OYK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/OTK;

.field public final A01:LX/OTc;

.field public final A02:LX/Npb;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 536870912
    const/16 v7, 0x1f

    .line 536870913
    .line 536870914
    const/4 v1, 0x0

    .line 536870915
    move-object v0, p0

    .line 536870916
    move-object v2, v1

    .line 536870917
    move-object v3, v1

    .line 536870918
    move-object v4, v1

    .line 536870919
    move-object v5, v1

    .line 536870920
    move-object v6, v1

    .line 536870921
    invoke-direct/range {v0 .. v7}, LX/OYK;-><init>(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OYK;->A00:LX/OTK;

    iput-object p5, p0, LX/OYK;->A04:Ljava/util/List;

    iput-object p2, p0, LX/OYK;->A01:LX/OTc;

    iput-object p3, p0, LX/OYK;->A02:LX/Npb;

    iput-object p4, p0, LX/OYK;->A03:Ljava/lang/String;

    iget-boolean v0, p2, LX/OTc;->A03:Z

    iput-boolean v0, p0, LX/OYK;->A06:Z

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p2, LX/OTc;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/OYK;->A05:Z

    return-void
.end method

.method public synthetic constructor <init>(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 2

    .line 268435456
    const/4 p3, 0x0

    .line 268435457
    sget-object p5, LX/fay;->A00:LX/fay;

    .line 268435458
    .line 268435459
    new-instance p1, LX/OTK;

    .line 268435460
    .line 268435461
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p3, p1, LX/OTK;->A00:LX/OTX;

    .line 268435465
    .line 268435466
    iput-object p5, p1, LX/OTK;->A01:Ljava/util/List;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435470
    .line 268435471
    const/4 v1, 0x0

    .line 268435472
    sget-object v0, LX/ibV;->A01:LX/ibV;

    .line 268435473
    .line 268435474
    new-instance p2, LX/OTc;

    .line 268435475
    .line 268435476
    invoke-direct {p2, p3, v0, v0, v1}, LX/OTc;-><init>(Ljava/lang/Boolean;LX/j43;LX/j43;Z)V

    .line 268435477
    .line 268435478
    .line 268435479
    move-object p4, p3

    .line 268435480
    invoke-direct/range {p0 .. p5}, LX/OYK;-><init>(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public static final A00(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;)LX/OYK;
    .locals 1

    new-instance v0, LX/OYK;

    invoke-direct/range {v0 .. v5}, LX/OYK;-><init>(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OYK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OYK;

    iget-object v1, p0, LX/OYK;->A00:LX/OTK;

    iget-object v0, p1, LX/OYK;->A00:LX/OTK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OYK;->A04:Ljava/util/List;

    iget-object v0, p1, LX/OYK;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OYK;->A01:LX/OTc;

    iget-object v0, p1, LX/OYK;->A01:LX/OTc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OYK;->A02:LX/Npb;

    iget-object v0, p1, LX/OYK;->A02:LX/Npb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OYK;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OYK;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/OYK;->A00:LX/OTK;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OYK;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OYK;->A01:LX/OTc;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OYK;->A02:LX/Npb;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OYK;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/OYK;->A00:LX/OTK;

    iget-object v5, p0, LX/OYK;->A04:Ljava/util/List;

    iget-object v4, p0, LX/OYK;->A01:LX/OTc;

    iget-object v3, p0, LX/OYK;->A02:LX/Npb;

    iget-object v2, p0, LX/OYK;->A03:Ljava/lang/String;

    const-string v0, "MEmuOnboardingData(allPosesData="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", userUploadedImages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", profileResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedSwapMePermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceCloneAudioHandle="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
