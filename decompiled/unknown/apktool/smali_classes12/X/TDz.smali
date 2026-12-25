.class public final LX/TDz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VeE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bnn()LX/Vj6;
    .locals 3

    const-class v2, LX/TDy;

    const v1, -0x75a41492

    const v0, 0x27c28d59    # 5.3999066E-15f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vj6;

    return-object v0
.end method
