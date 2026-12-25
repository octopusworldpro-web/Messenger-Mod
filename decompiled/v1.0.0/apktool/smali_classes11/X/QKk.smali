.class public final LX/QKk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Se4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C9t()LX/SbR;
    .locals 3

    const-class v2, LX/QKj;

    const v1, -0x73ecbadd

    const v0, -0x8178f42

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SbR;

    return-object v0
.end method

.method public D5Y()LX/QlQ;
    .locals 2

    sget-object v1, LX/QlQ;->A03:LX/QlQ;

    const v0, -0x1270e17c

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QlQ;

    return-object v0
.end method
