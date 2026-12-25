.class public final LX/YBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public ntaEligibility:Ljava/lang/String;

.field public personalizationData:Ljava/lang/String;

.field public ssoEligibility:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "2"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/YBx;->ssoEligibility:Ljava/lang/String;

    iput-object v1, p0, LX/YBx;->ntaEligibility:Ljava/lang/String;

    iput-object v0, p0, LX/YBx;->personalizationData:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/YBx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/YBx;

    iget-object v1, p0, LX/YBx;->ssoEligibility:Ljava/lang/String;

    iget-object v0, p1, LX/YBx;->ssoEligibility:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/YBx;->ntaEligibility:Ljava/lang/String;

    iget-object v0, p1, LX/YBx;->ntaEligibility:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/YBx;->personalizationData:Ljava/lang/String;

    iget-object v0, p1, LX/YBx;->personalizationData:Ljava/lang/String;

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

    iget-object v0, p0, LX/YBx;->ssoEligibility:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/YBx;->ntaEligibility:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/YBx;->personalizationData:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/YBx;->ssoEligibility:Ljava/lang/String;

    iget-object v3, p0, LX/YBx;->ntaEligibility:Ljava/lang/String;

    iget-object v5, p0, LX/YBx;->personalizationData:Ljava/lang/String;

    const-string v0, "SsoSetting(ssoEligibility="

    const-string v2, ", ntaEligibility="

    const-string v4, ", personalizationData="

    const-string v6, ")"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
