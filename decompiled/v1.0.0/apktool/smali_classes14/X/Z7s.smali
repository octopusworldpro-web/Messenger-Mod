.class public final LX/Z7s;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cCb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ADc()LX/cCa;
    .locals 3

    const-class v2, LX/Z7r;

    const v1, 0x5580b8c8

    const v0, -0x3e8e7d9f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cCa;

    return-object v0
.end method
