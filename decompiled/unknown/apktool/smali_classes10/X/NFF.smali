.class public final LX/NFF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pfm;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CAz()LX/PaQ;
    .locals 2

    const-class v1, LX/NFE;

    const v0, -0x3d9f9c42

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PaQ;

    return-object v0
.end method

.method public CxP()Ljava/lang/String;
    .locals 1

    const v0, 0x2cdc643e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
