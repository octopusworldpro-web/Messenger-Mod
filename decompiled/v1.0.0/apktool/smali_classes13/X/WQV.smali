.class public final LX/WQV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ykf;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CHC()LX/Yke;
    .locals 3

    const-class v2, LX/WQU;

    const v1, -0x29fdb5f2

    const v0, -0x64a35328

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yke;

    return-object v0
.end method
