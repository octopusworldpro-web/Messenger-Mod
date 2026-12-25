.class public final LX/crM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fWa;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASa()LX/fZ2;
    .locals 3

    const-class v2, LX/crI;

    const v1, 0x7020a975

    const v0, -0x71fe1296

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZ2;

    return-object v0
.end method
