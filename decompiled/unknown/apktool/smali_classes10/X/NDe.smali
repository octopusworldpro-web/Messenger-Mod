.class public final LX/NDe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PYY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BW0()LX/PfN;
    .locals 3

    const-class v2, LX/NDd;

    const v1, 0x6326c687

    const v0, -0x7d9f6c4c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PfN;

    return-object v0
.end method
