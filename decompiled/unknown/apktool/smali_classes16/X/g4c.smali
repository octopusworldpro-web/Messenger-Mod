.class public final LX/g4c;
.super LX/3I9;
.source ""

# interfaces
.implements LX/isk;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CpZ()LX/izp;
    .locals 3

    const-class v2, LX/g4b;

    const v1, 0x2bacb704

    const v0, 0x653f2b3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izp;

    return-object v0
.end method
