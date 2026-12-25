.class public final LX/IHf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DIY()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IHe;

    const v1, -0xb3598e6

    const v0, 0x67d48f7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DIZ()Ljava/lang/String;
    .locals 1

    const v0, 0x7d22c14

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    const v0, 0x14f51cd8

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
