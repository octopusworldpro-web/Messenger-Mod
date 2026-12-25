.class public final LX/IQf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bqw()J
    .locals 2

    const v0, -0x79e6f0b3

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public C2H()Ljava/lang/String;
    .locals 1

    const v0, -0x36177f08    # -1904671.0f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DVG()LX/IjA;
    .locals 1

    sget-object v0, LX/IjA;->A02:LX/IjA;

    invoke-virtual {p0, v0}, LX/3I9;->A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjA;

    return-object v0
.end method

.method public Dqk()Ljava/lang/String;
    .locals 1

    const v0, -0xe2d5fa8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCreationTime()J
    .locals 2

    invoke-static {p0}, LX/Gq0;->A07(Lcom/facebook/graphservice/tree/TreeJNI;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
