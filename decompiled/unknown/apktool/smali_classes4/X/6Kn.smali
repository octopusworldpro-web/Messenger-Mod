.class public final LX/6Kn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4LO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bmd()LX/4LN;
    .locals 3

    const-class v2, LX/6Ks;

    const v1, -0x550c35cc

    const v0, 0x1a2fb797

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/4LN;

    return-object v0
.end method
