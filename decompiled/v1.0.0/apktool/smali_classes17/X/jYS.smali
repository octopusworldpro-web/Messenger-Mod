.class public final LX/jYS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l6e;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cck()LX/l6d;
    .locals 3

    const-class v2, LX/jYR;

    const v1, -0x27c9e415

    const v0, -0x24f19452

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l6d;

    return-object v0
.end method
