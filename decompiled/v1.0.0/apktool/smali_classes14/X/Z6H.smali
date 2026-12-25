.class public final LX/Z6H;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cAv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BDK()LX/cE4;
    .locals 3

    const-class v2, LX/Z6G;

    const v1, -0x7af4120a

    const v0, -0x3cd17e32

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cE4;

    return-object v0
.end method
