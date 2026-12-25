.class public final LX/IR4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pdb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E46()LX/KBa;
    .locals 3

    const-class v2, LX/IR3;

    const v1, 0x1a6d17ca

    const v0, -0x2cc53c54

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBa;

    return-object v0
.end method
