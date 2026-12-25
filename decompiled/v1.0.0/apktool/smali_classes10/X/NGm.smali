.class public final LX/NGm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PbO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7R()LX/Phi;
    .locals 3

    const-class v2, LX/NGl;

    const v1, 0xa11c07

    const v0, -0x71a7739f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Phi;

    return-object v0
.end method
