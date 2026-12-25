.class public final LX/crh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fWo;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D9N()LX/fWn;
    .locals 3

    const-class v2, LX/crg;

    const v1, -0xc3be415

    const v0, 0x387b9978

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fWn;

    return-object v0
.end method
