.class public final LX/cos;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VjY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D2N()LX/VgT;
    .locals 3

    const-class v2, LX/cor;

    const v1, 0x36a6839b

    const v0, 0x7589fedd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VgT;

    return-object v0
.end method

.method public DWx()LX/SqH;
    .locals 2

    sget-object v1, LX/SqH;->A03:LX/SqH;

    const v0, -0x4bdfdacc

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/SqH;

    return-object v0
.end method
