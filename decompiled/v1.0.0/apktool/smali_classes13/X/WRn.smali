.class public final LX/WRn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ylw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Doa()LX/Yn5;
    .locals 3

    const-class v2, LX/WRm;

    const v1, 0x2631c4d1

    const v0, -0x7ae2d1e0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yn5;

    return-object v0
.end method
