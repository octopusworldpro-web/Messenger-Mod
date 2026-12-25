.class public final LX/Z9A;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cFA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B2h()LX/Zvo;
    .locals 2

    sget-object v1, LX/Zvo;->A02:LX/Zvo;

    const v0, 0x5e663ba3

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zvo;

    return-object v0
.end method

.method public DYo()LX/Zv4;
    .locals 2

    sget-object v1, LX/Zv4;->A02:LX/Zv4;

    const v0, 0x1f68f824

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zv4;

    return-object v0
.end method

.method public DeD()LX/cDR;
    .locals 3

    const-class v2, LX/Z99;

    const v1, 0x646071de

    const v0, 0x36452d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDR;

    return-object v0
.end method
