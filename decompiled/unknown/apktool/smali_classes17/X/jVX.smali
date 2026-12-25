.class public final LX/jVX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AP6()LX/l4K;
    .locals 3

    const-class v2, LX/jVW;

    const v1, 0x751ee56

    const v0, -0x23505497

    invoke-static {p0, v2, v0, v1}, LX/j4c;->A0B(LX/3I9;Ljava/lang/Class;II)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l4K;

    return-object v0
.end method

.method public ARn()LX/l4h;
    .locals 3

    const-class v2, LX/jW8;

    const v1, 0x30bb255b

    const v0, -0x8e9564c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l4h;

    return-object v0
.end method

.method public CBy()Ljava/lang/String;
    .locals 1

    const v0, 0x277980c8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dde()Ljava/lang/String;
    .locals 1

    const v0, -0x5f69f01b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ddi()Ljava/lang/String;
    .locals 1

    const v0, 0x59189304

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
