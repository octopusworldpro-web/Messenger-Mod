.class public final LX/NGV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PbD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ALw()LX/PbC;
    .locals 4

    const-class v3, LX/NGU;

    const v2, 0x337e6e95

    const v1, -0x42483c8a

    const v0, -0x7ade4b71

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PbC;

    return-object v0
.end method
