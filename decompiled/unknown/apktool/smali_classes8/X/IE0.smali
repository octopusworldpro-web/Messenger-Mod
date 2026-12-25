.class public final LX/IE0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l6q;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DWu()LX/lAN;
    .locals 3

    const-class v2, LX/IDz;

    const v1, -0xd5b2066    # -6.53131E30f

    const v0, 0x68af8f5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lAN;

    return-object v0
.end method
