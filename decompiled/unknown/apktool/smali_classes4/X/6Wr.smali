.class public final LX/6Wr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BXb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ANQ()LX/BXa;
    .locals 4

    const-class v3, LX/6Ws;

    const v2, -0x928f90d

    const v1, -0x5acd15dc

    const v0, 0x285feb

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BXa;

    return-object v0
.end method
