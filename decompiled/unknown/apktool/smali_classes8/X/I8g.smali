.class public final LX/I8g;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fYg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cm9()I
    .locals 1

    invoke-static {p0}, LX/Gq0;->A03(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    return v0
.end method

.method public D9m()Ljava/lang/String;
    .locals 1

    const v0, -0x33b525d7    # -5.3176484E7f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dah()LX/dCW;
    .locals 2

    sget-object v1, LX/dCW;->A03:LX/dCW;

    const v0, -0xa139234

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCW;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    const v0, 0x3492916

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method
