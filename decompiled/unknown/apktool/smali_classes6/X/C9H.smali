.class public final LX/C9H;
.super LX/3I9;
.source ""

# interfaces
.implements LX/DuV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cz6()LX/DuU;
    .locals 3

    const-class v2, LX/C9G;

    const v1, 0x1d07ed7d

    const v0, 0x4c97f9b8    # 7.967891E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/DuU;

    return-object v0
.end method
