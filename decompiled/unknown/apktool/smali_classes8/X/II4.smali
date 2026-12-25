.class public final LX/II4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K0J;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CY3()LX/K0I;
    .locals 3

    const-class v2, LX/II3;

    const v1, -0x5ec6c7af

    const v0, 0x53019bff

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K0I;

    return-object v0
.end method
