.class public final LX/ISr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5Q;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bw7()LX/K5P;
    .locals 3

    const-class v2, LX/ISq;

    const v1, 0x59d00c66

    const v0, 0xd3d7067

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5P;

    return-object v0
.end method
