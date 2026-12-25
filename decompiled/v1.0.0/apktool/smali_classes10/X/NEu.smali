.class public final LX/NEu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PaE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BUQ()LX/PaD;
    .locals 3

    const-class v2, LX/NEt;

    const v1, 0x8462b4a

    const v0, -0x5370e303

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PaD;

    return-object v0
.end method
