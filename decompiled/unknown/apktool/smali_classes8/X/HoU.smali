.class public final LX/HoU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BLc()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1B(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BV8()LX/IjE;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A0D(LX/3I9;)LX/IjE;

    move-result-object v0

    return-object v0
.end method

.method public Bm4()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HoT;

    const v1, -0x5841768c

    const v0, -0x7ce103b1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public By8()I
    .locals 1

    const v0, 0x64368929

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public CRq()Ljava/lang/String;
    .locals 1

    const v0, 0x44ab932f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DnO()I
    .locals 1

    const v0, 0x2f149d2e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    const v0, -0x2bcbadf9

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
