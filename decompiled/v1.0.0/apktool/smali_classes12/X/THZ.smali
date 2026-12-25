.class public final LX/THZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l9e;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3L()LX/l3z;
    .locals 3

    const-class v2, LX/THX;

    const v1, -0x18e39f83

    const v0, -0x7ec24a50

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3z;

    return-object v0
.end method

.method public E3V()LX/l40;
    .locals 3

    const-class v2, LX/THY;

    const v1, -0x247b636b

    const v0, 0x35f12c0d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l40;

    return-object v0
.end method
