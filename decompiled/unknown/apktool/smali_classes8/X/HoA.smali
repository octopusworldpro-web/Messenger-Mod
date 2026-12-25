.class public final LX/HoA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JpJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DfC()LX/K5v;
    .locals 3

    const-class v2, LX/Ho9;

    const v1, -0x43799cfe

    const v0, -0x566b4fcc

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5v;

    return-object v0
.end method
