.class public final LX/QM1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8LB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CHW()LX/8I6;
    .locals 3

    const-class v2, LX/QLz;

    const v1, -0x3dba6533

    const v0, 0x16acf77e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8I6;

    return-object v0
.end method

.method public Dfl()LX/8I7;
    .locals 3

    const-class v2, LX/QM0;

    const v1, -0x11e63c9d

    const v0, -0x469c3956

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8I7;

    return-object v0
.end method
