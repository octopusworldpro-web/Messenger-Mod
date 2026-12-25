.class public final LX/ISz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5V;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bw1()LX/K5U;
    .locals 3

    const-class v2, LX/ISy;

    const v1, -0x51807cd8

    const v0, 0x8d39f5a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5U;

    return-object v0
.end method
