.class public final LX/NFd;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pab;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E5y()LX/Paa;
    .locals 3

    const-class v2, LX/NFc;

    const v1, -0x8cb8c2f    # -3.6600096E33f

    const v0, -0x2eaea175

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Paa;

    return-object v0
.end method
