.class public final LX/TGi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vfq;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public APR()LX/Vfp;
    .locals 3

    const-class v2, LX/TGh;

    const v1, 0x567ba4a5

    const v0, -0x7a0a1bb2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vfp;

    return-object v0
.end method
