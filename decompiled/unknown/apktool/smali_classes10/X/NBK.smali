.class public final LX/NBK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jpw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bep()LX/Vl9;
    .locals 3

    const-class v2, LX/NBJ;

    const v1, -0x653e7ea2

    const v0, 0x48ba1da3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vl9;

    return-object v0
.end method
