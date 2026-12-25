.class public final LX/TER;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VeW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Buq()LX/VeV;
    .locals 3

    const-class v2, LX/TEQ;

    const v1, 0x49daa228    # 1791045.0f

    const v0, 0x285e39fc

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VeV;

    return-object v0
.end method
