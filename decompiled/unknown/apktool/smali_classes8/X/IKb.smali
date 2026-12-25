.class public final LX/IKb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1Y;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bxa()LX/K1X;
    .locals 3

    const-class v2, LX/IKa;

    const v1, -0x367369ff

    const v0, 0xae32f44

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K1X;

    return-object v0
.end method
