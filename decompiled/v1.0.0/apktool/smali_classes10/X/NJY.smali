.class public final LX/NJY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pd7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AHn()LX/Piw;
    .locals 3

    const-class v2, LX/NJe;

    const v1, -0x7df57c1b

    const v0, -0x551da1e7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Piw;

    return-object v0
.end method
