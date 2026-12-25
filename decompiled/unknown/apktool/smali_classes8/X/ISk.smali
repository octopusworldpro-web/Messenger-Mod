.class public final LX/ISk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5J;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFd()LX/K5I;
    .locals 3

    const-class v2, LX/ISj;

    const v1, -0x668461aa

    const v0, -0x48cf50ce

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5I;

    return-object v0
.end method
