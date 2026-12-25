.class public final LX/I9b;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K7P;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public APg()LX/K7O;
    .locals 4

    const-class v3, LX/I9Y;

    const v2, 0x4d30078f    # 1.8458034E8f

    const v1, 0x5ff29f13

    const v0, -0x369b0ae6

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K7O;

    return-object v0
.end method

.method public APh()LX/JwY;
    .locals 4

    const-class v3, LX/I9a;

    const v2, -0x611b38f2

    const v1, 0x2ebe8519

    const v0, 0x24eed220

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JwY;

    return-object v0
.end method
