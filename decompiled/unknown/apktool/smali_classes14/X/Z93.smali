.class public final LX/Z93;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cDM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFY()LX/cEc;
    .locals 3

    const-class v2, LX/Z9C;

    const v1, -0x610961dc

    const v0, -0x4ae7bcce

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cEc;

    return-object v0
.end method
