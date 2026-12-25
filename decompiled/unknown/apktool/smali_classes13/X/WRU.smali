.class public final LX/WRU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ylk;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cpy()LX/YnT;
    .locals 3

    const-class v2, LX/WRT;

    const v1, -0x53a851c6

    const v0, 0x4917d16b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YnT;

    return-object v0
.end method
