.class public final LX/TEs;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vl6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B7y()LX/Veg;
    .locals 3

    const-class v2, LX/TEo;

    const v1, 0x347bc967

    const v0, -0x54b9d041    # -7.040999E-13f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Veg;

    return-object v0
.end method

.method public BET()LX/VjB;
    .locals 3

    const-class v2, LX/TEp;

    const v1, 0x77b71dd6

    const v0, -0x5f52989e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VjB;

    return-object v0
.end method

.method public CIX()Ljava/lang/String;
    .locals 1

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DWH()LX/Veh;
    .locals 3

    const-class v2, LX/TEq;

    const v1, -0xe693f63

    const v0, -0x48313878

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Veh;

    return-object v0
.end method

.method public DWU()LX/Vei;
    .locals 3

    const-class v2, LX/TEr;

    const v1, -0x78ac5d1b

    const v0, 0x71857c2f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vei;

    return-object v0
.end method

.method public DWV()LX/9i9;
    .locals 2

    sget-object v1, LX/9i9;->A08:LX/9i9;

    const v0, -0x790e8304

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9i9;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
