.class public final LX/E7e;
.super LX/3I9;
.source ""

# interfaces
.implements LX/GoM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E1K()LX/GoL;
    .locals 3

    const-class v2, LX/E7d;

    const v1, 0x16e40a15

    const v0, 0x7c2496c0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/GoL;

    return-object v0
.end method
