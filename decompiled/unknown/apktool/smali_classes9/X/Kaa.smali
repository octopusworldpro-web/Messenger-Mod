.class public final LX/Kaa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mlz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C9N()Ljava/lang/String;
    .locals 1

    const v0, -0x2bf6b35a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CY9()LX/MmR;
    .locals 3

    const-class v2, LX/KaY;

    const v1, 0x203cec87

    const v0, -0x268e8f77

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MmR;

    return-object v0
.end method

.method public Cyl()LX/MiS;
    .locals 3

    const-class v2, LX/KaZ;

    const v1, -0x460c85ad

    const v0, 0x394b9b08

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MiS;

    return-object v0
.end method
