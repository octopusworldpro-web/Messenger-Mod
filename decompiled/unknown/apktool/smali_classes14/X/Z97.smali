.class public final LX/Z97;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cDQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ATT()LX/cFy;
    .locals 3

    const-class v2, LX/Z9R;

    const v1, -0x4e77675e

    const v0, 0x3aa3fe87

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFy;

    return-object v0
.end method
