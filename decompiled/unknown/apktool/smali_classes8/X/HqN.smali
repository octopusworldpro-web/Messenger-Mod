.class public final LX/HqN;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JqD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C28()LX/JqC;
    .locals 3

    const-class v2, LX/HqM;

    const v1, -0x3c54199b    # -343.79996f

    const v0, -0x3776e40c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JqC;

    return-object v0
.end method
