.class public final LX/TGg;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VjR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bf1()LX/VlD;
    .locals 3

    const-class v2, LX/TGe;

    const v1, -0x10faf387

    const v0, 0x2eefaa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VlD;

    return-object v0
.end method

.method public Dqv()LX/VjQ;
    .locals 3

    const-class v2, LX/TGf;

    const v1, 0x22549514

    const v0, 0x2f904687

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VjQ;

    return-object v0
.end method
