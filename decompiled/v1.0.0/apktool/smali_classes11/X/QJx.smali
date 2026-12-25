.class public final LX/QJx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sb9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6J()LX/Se1;
    .locals 3

    const-class v2, LX/QJw;

    const v1, 0x76e8070

    const v0, -0x537e10d3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Se1;

    return-object v0
.end method
