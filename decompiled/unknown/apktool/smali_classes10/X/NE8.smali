.class public final LX/NE8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PYw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BxQ()LX/PiJ;
    .locals 3

    const-class v2, LX/I5e;

    const v1, 0x7cabe72d

    const v0, -0x11bb076b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PiJ;

    return-object v0
.end method
