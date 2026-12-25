.class public final LX/NHr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pc5;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cqj()LX/Pc4;
    .locals 3

    const-class v2, LX/NHq;

    const v1, -0x4d019dc6

    const v0, 0x34628f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pc4;

    return-object v0
.end method
