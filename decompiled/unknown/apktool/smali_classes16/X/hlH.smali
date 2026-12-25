.class public final LX/hlH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Agn(LX/Ggo;)LX/Ggv;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v4, 0x43c80000    # 400.0f

    new-instance v3, LX/fkZ;

    invoke-direct {v3}, LX/hps;-><init>()V

    iput-object p1, v3, LX/fkZ;->A04:LX/Ggo;

    iput v0, v3, LX/fkZ;->A00:F

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/hLw;->A00(F)LX/haO;

    move-result-object v0

    iput-object v0, v3, LX/fkZ;->A01:LX/haO;

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/hkw;

    invoke-direct {v0, v2, v1, v4}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    iput-object v0, v3, LX/fkZ;->A02:LX/hkw;

    new-instance v0, LX/hkw;

    invoke-direct {v0, v2, v1, v4}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    iput-object v0, v3, LX/fkZ;->A03:LX/hkw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public synthetic G3s(LX/Ggo;LX/0Qg;I)LX/igF;
    .locals 1

    const v0, 0x4af582f5    # 8044922.5f

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FbA;->A00:LX/FbA;

    invoke-static {p2}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hlH;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v2

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const-string v0, "BouncyIndication(pressedScale="

    const v5, 0x3f666666    # 0.9f

    const-string v1, ", pressStiffness="

    const/high16 v6, 0x43c80000    # 400.0f

    const-string v2, ", unpressStiffness="

    const-string v3, ", initialClickedVelocity="

    const/4 v8, 0x0

    const-string v4, ")"

    move v7, v6

    invoke-static/range {v0 .. v8}, LX/0PJ;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
