.class public final LX/I0w;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K6X;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Daj()LX/Jt7;
    .locals 3

    const-class v2, LX/I0s;

    const v1, -0x4a905bd4

    const v0, -0x14d2f6fa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jt7;

    return-object v0
.end method

.method public Dv9()LX/K6W;
    .locals 2

    const-class v1, LX/I0v;

    const v0, -0x11aa6c8c

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K6W;

    return-object v0
.end method
