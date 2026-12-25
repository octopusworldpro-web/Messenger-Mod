.class public final LX/jUV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l9c;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bce()LX/TtN;
    .locals 2

    sget-object v1, LX/TtN;->A04:LX/TtN;

    const v0, -0x30a16ff7

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtN;

    return-object v0
.end method

.method public CIS()LX/l3j;
    .locals 3

    const-class v2, LX/jUU;

    const v1, 0x123526e7

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3j;

    return-object v0
.end method
