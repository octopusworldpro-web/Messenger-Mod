.class public final LX/jae;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l7v;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4r()LX/l7u;
    .locals 3

    const-class v2, LX/jad;

    const v1, -0x3808b3fe

    const v0, 0x4d277f3a    # 1.7563331E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7u;

    return-object v0
.end method
