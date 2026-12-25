.class public final LX/I7b;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jvf;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E8B()LX/Jve;
    .locals 3

    const-class v2, LX/I7a;

    const v1, -0x5fe1195a

    const v0, 0x2cd56213

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jve;

    return-object v0
.end method
