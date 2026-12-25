.class public final LX/6SE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l19;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bnm()LX/l8f;
    .locals 3

    const-class v2, LX/6SG;

    const v1, -0xf034153

    const v0, 0x27c28d59    # 5.3999066E-15f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8f;

    return-object v0
.end method
