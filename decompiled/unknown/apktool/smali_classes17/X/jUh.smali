.class public final LX/jUh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l3r;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3U()LX/l3q;
    .locals 3

    const-class v2, LX/THH;

    const v1, -0x1ff5919d    # -3.9900076E19f

    const v0, 0x35f12c0d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3q;

    return-object v0
.end method
