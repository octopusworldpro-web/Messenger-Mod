.class public final LX/C9K;
.super LX/3I9;
.source ""

# interfaces
.implements LX/DuY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ALV()LX/DuX;
    .locals 4

    const-class v3, LX/C9J;

    const v2, 0x7a8f61cb

    const v1, 0x5cba9547

    const v0, 0x7a9d540e

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/DuX;

    return-object v0
.end method
