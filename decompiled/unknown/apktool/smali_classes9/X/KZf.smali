.class public final LX/KZf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mi2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DfP()LX/Mi1;
    .locals 3

    const-class v2, LX/KZe;

    const v1, -0x1a2d9b3f

    const v0, 0x42c866ad

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mi1;

    return-object v0
.end method
