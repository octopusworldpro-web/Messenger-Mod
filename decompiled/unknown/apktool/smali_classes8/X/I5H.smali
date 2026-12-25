.class public final LX/I5H;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PYE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BM8()LX/PfG;
    .locals 3

    const-class v2, LX/I5G;

    const v1, -0x426b5ebb

    const v0, -0x48a57abc

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PfG;

    return-object v0
.end method
