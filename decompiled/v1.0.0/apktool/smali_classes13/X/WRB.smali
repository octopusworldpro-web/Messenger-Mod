.class public final LX/WRB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YlU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bw2()LX/YlT;
    .locals 3

    const-class v2, LX/WRA;

    const v1, -0x2b81f13a

    const v0, 0x4c7da47e    # 6.649087E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YlT;

    return-object v0
.end method
