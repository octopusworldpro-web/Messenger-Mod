.class public final LX/ja9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l7V;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E76()LX/l7U;
    .locals 3

    const-class v2, LX/ja8;

    const v1, -0x1bd7513f

    const v0, 0xff7a429

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7U;

    return-object v0
.end method
