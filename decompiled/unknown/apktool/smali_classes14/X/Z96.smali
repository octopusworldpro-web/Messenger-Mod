.class public final LX/Z96;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cDP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AS2()LX/cFr;
    .locals 3

    const-class v2, LX/Z9J;

    const v1, -0x1d6f8986

    const v0, -0x213f4e9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFr;

    return-object v0
.end method
