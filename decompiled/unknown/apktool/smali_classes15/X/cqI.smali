.class public final LX/cqI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fVZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BCg()LX/fVY;
    .locals 3

    const-class v2, LX/cqH;

    const v1, -0x30a1e662    # -3.7262208E9f

    const v0, -0x5cd683d0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fVY;

    return-object v0
.end method
