.class public final LX/TGZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vfn;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BDZ()LX/Ve8;
    .locals 3

    const-class v2, LX/TGY;

    const v1, 0x4662e972

    const v0, 0x18c6c32c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ve8;

    return-object v0
.end method
