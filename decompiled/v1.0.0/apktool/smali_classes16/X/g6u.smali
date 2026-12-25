.class public final LX/g6u;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iur;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C2M()LX/iuq;
    .locals 3

    const-class v2, LX/g6t;

    const v1, -0x76c0d6b9

    const v0, 0x39318321

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iuq;

    return-object v0
.end method
