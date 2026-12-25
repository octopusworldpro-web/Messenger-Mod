.class public final LX/jWi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4w;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E69()LX/lD1;
    .locals 3

    const-class v2, LX/THl;

    const v1, 0x23a4cc30

    const v0, -0x55262d75

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lD1;

    return-object v0
.end method
