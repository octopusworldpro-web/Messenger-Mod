.class public final LX/CAF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/DvN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DAO()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/CAE;

    const v1, 0x38160c6d

    const v0, -0x42ef9496

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DkV()I
    .locals 1

    const v0, 0x6285add4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Dxj()Ljava/lang/String;
    .locals 1

    const v0, 0x14ff0db6

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
