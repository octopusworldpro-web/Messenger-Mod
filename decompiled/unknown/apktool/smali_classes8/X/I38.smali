.class public final LX/I38;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K6n;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BZ0()LX/Jtx;
    .locals 3

    const-class v2, LX/I35;

    const v1, -0x39bd78c

    const v0, -0x6a2de001

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jtx;

    return-object v0
.end method

.method public BeM()LX/Jty;
    .locals 3

    const-class v2, LX/I37;

    const v1, -0x759951cf

    const v0, 0x526e5386

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jty;

    return-object v0
.end method
