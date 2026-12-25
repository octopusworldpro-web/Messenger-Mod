.class public final LX/OTr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/16 v4, 0x3f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    const-wide/16 v5, 0x0

    .line 268435461
    .line 268435462
    const/4 v2, 0x0

    .line 268435463
    move-object v0, p0

    .line 268435464
    move-wide v7, v5

    .line 268435465
    move v9, v3

    .line 268435466
    move v10, v3

    .line 268435467
    invoke-direct/range {v0 .. v10}, LX/OTr;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;FIIJJZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;FIIJJZZ)V
    .locals 9

    const/4 v8, 0x1

    const-wide/16 v5, 0xc8

    const/high16 v7, 0x3f000000    # 0.5f

    const-wide/16 v3, 0x64

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102009100b50260L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, p0, LX/OTr;->A04:Z

    iput-wide v5, p0, LX/OTr;->A03:J

    iput v7, p0, LX/OTr;->A00:F

    iput-boolean v8, p0, LX/OTr;->A05:Z

    iput-wide v3, p0, LX/OTr;->A02:J

    iput v0, p0, LX/OTr;->A01:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OTr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OTr;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/OTr;->A01:I

    iget v0, p1, LX/OTr;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    const/4 v2, 0x1

    invoke-static {v2}, LX/5N9;->A09(Z)I

    move-result v1

    const/16 v0, 0xc8

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v0

    invoke-static {v2, v0}, LX/2mD;->A03(ZI)I

    move-result v0

    add-int/lit8 v0, v0, 0x64

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/OTr;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const/4 v8, 0x1

    const-wide/16 v4, 0xc8

    const/high16 v7, 0x3f000000    # 0.5f

    const-wide/16 v1, 0x64

    iget v6, p0, LX/OTr;->A01:I

    const-string v0, "AiHomeAutoplayConfig(isAutoplayEnabled="

    invoke-static {v0, v8}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", measurementIntervalMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minimumVisibilityRatio="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", muteVideos="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoplayStartDelayMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxAutoplayCount="

    invoke-static {v0, v3, v6}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
