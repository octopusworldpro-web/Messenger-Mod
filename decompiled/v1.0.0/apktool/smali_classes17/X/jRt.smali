.class public final LX/jRt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZ7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bzp()LX/BWq;
    .locals 3

    const-class v2, LX/jRr;

    const v1, 0x48f3b7c7

    const v0, 0x1d6d20d1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BWq;

    return-object v0
.end method

.method public C3n()LX/BWr;
    .locals 3

    const-class v2, LX/jRs;

    const v1, 0x19a670a2

    const v0, 0x69ea0e2f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BWr;

    return-object v0
.end method

.method public DxU()LX/jok;
    .locals 2

    sget-object v1, LX/jok;->A02:LX/jok;

    const v0, 0x3f04da7

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jok;

    return-object v0
.end method
