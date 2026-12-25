.class public final LX/NCt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PWZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6f()LX/Pgq;
    .locals 3

    const-class v2, LX/NCs;

    const v1, -0x3faa99ae

    const v0, 0x5745c6b7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pgq;

    return-object v0
.end method
