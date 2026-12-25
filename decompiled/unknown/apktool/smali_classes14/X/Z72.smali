.class public final LX/Z72;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cBf;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AE2()LX/cBg;
    .locals 3

    const-class v2, LX/Z75;

    const v1, 0x3b85f291

    const v0, -0x4a157366

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cBg;

    return-object v0
.end method
