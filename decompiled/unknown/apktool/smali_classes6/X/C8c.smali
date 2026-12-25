.class public final LX/C8c;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Du4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CX2()LX/Dv4;
    .locals 3

    const-class v2, LX/C8b;

    const v1, 0x3aac55eb

    const v0, -0x24818435

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Dv4;

    return-object v0
.end method
