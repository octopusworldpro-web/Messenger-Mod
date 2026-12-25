.class public final LX/jag;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l7w;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AI1()LX/l8C;
    .locals 3

    const-class v2, LX/jb0;

    const v1, 0x7fc85d18

    const v0, -0x3c7d3a75

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8C;

    return-object v0
.end method
