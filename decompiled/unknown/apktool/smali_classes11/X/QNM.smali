.class public final LX/QNM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BY9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CsA()LX/BYs;
    .locals 3

    const-class v2, LX/QNL;

    const v1, -0x41c5b2a5

    const v0, 0x187a836

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BYs;

    return-object v0
.end method
