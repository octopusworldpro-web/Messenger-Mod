.class public final LX/NIe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PiT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B6z()Z
    .locals 1

    const v0, 0x50bcce32

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Bqt()LX/Ns9;
    .locals 2

    sget-object v1, LX/Ns9;->A05:LX/Ns9;

    const v0, 0x61867b11

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ns9;

    return-object v0
.end method

.method public Dr4()Ljava/lang/String;
    .locals 1

    const v0, 0x1dab50c6

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    const v0, 0x38eb0007

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
