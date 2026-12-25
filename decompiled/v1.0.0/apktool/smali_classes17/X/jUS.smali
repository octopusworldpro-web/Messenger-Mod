.class public final LX/jUS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l9a;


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

.method public CIR()LX/l3i;
    .locals 3

    const-class v2, LX/jUR;

    const v1, -0x39902a9a

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3i;

    return-object v0
.end method
