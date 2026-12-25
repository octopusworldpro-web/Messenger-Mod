.class public final LX/KXT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mge;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ADu()LX/Mmj;
    .locals 3

    const-class v2, LX/KXJ;

    const v1, -0x3b3b8379

    const v0, -0x69923ea3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mmj;

    return-object v0
.end method
