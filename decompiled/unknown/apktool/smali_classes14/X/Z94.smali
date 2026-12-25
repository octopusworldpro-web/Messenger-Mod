.class public final LX/Z94;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cDN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ADr()LX/cFe;
    .locals 3

    const-class v2, LX/Z92;

    const v1, -0x6594ea3d

    const v0, -0x4ab63244

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFe;

    return-object v0
.end method
