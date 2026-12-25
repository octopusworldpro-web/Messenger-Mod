.class public final LX/NJV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pd1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E44()LX/PiW;
    .locals 3

    const-class v2, LX/NJU;

    const v1, -0x77dd4053

    const v0, 0x9e957e6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PiW;

    return-object v0
.end method
