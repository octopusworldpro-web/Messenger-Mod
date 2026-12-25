.class public final LX/jTu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l3T;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cvq()LX/l3S;
    .locals 3

    const-class v2, LX/jTt;

    const v1, -0xc26e785

    const v0, 0x65b3e32

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3S;

    return-object v0
.end method
