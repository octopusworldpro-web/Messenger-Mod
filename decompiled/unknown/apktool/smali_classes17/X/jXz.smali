.class public final LX/jXz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l6D;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BjX()LX/l6C;
    .locals 3

    const-class v2, LX/jXy;

    const v1, 0x19c56f35

    const v0, -0x72da586a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l6C;

    return-object v0
.end method
