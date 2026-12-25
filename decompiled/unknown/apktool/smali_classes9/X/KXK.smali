.class public final LX/KXK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lB1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DW6()LX/lCl;
    .locals 3

    const-class v2, LX/jRC;

    const v1, 0x74d792d3

    const v0, -0x70aaf6c3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lCl;

    return-object v0
.end method

.method public EEd()Z
    .locals 1

    const v0, 0x540b577b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EQA()Z
    .locals 1

    const v0, 0x540b577b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
