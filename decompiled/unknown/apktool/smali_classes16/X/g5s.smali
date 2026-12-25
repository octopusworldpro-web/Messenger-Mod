.class public final LX/g5s;
.super LX/3I9;
.source ""

# interfaces
.implements LX/itr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C2L()LX/itq;
    .locals 3

    const-class v2, LX/g5r;

    const v1, -0x25e9ab47    # -1.05786E16f

    const v0, 0x39318321

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itq;

    return-object v0
.end method
