.class public final LX/QJu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sb8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASe()LX/Se2;
    .locals 3

    const-class v2, LX/QJz;

    const v1, 0x79dcbc8a

    const v0, 0x2ef5ba4e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Se2;

    return-object v0
.end method
