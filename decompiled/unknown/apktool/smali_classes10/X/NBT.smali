.class public final LX/NBT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PeT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BrA()LX/PVs;
    .locals 3

    const-class v2, LX/NBS;

    const v1, -0x374311af

    const v0, 0x3aa4c62f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PVs;

    return-object v0
.end method

.method public BrX()LX/Npl;
    .locals 2

    sget-object v1, LX/Npl;->A02:LX/Npl;

    const v0, 0x3aac65bf

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npl;

    return-object v0
.end method
