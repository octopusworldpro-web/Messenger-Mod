.class public final LX/NKG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pdq;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4n()LX/Pia;
    .locals 3

    const-class v2, LX/NKF;

    const v1, 0x2923a1e9

    const v0, -0x25740c44

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pia;

    return-object v0
.end method
